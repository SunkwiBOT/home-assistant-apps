#!/usr/bin/env bash
# Bumps a miner app (and its proxy, when it has pending app-only
# changes) to a released version: config.yaml, the Dockerfile's base image,
# and CHANGELOG.md. Run from a miner's own release workflow, once its image
# is published, against a checkout of this repository.
set -euo pipefail

usage() {
  cat >&2 <<'USAGE'
usage: release.sh <twitch|kick> <version> [notes-file]

Bumps the miner app in this repository to <version> and prepends the
release notes to its CHANGELOG.md. The proxy app is bumped too, but only
when its own "## Unreleased" section has content; that content becomes its
whole changelog entry. Notes are read from <notes-file>, or from stdin when
omitted or "-". Rerunning for a version already released changes nothing.
USAGE
}

if [ "$#" -lt 2 ]; then
  usage
  exit 1
fi

miner="$1"
version="$2"
notes_file="${3:--}"

case "$miner" in
  twitch | kick) ;;
  *)
    echo "::error::unknown miner '$miner' (expected twitch or kick)" >&2
    exit 1
    ;;
esac

if ! [[ "$version" =~ ^[0-9]+\.[0-9]+\.[0-9]+$ ]]; then
  echo "::error::'$version' is not a version (expected X.Y.Z)" >&2
  exit 1
fi

if [ "$notes_file" = "-" ]; then
  notes="$(cat)"
else
  notes="$(cat "$notes_file")"
fi

repo_root="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
image="${miner}-miner"
miner_dir="$repo_root/${miner}-miner"
proxy_dir="$repo_root/${miner}-miner-proxy"

set_config_version() {
  local file="$1"
  grep -qE '^version: "[0-9]+\.[0-9]+\.[0-9]+"$' "$file" \
    || { echo "::error::$file has no version line to bump" >&2; exit 1; }
  sed -i -E "s/^version: \"[0-9]+\.[0-9]+\.[0-9]+\"\$/version: \"$version\"/" "$file"
}

set_dockerfile_version() {
  local file="$1"
  grep -qE "^FROM ghcr\.io/sunkwibot/${image}:[0-9]+\.[0-9]+\.[0-9]+\$" "$file" \
    || { echo "::error::$file has no FROM line to bump for $image" >&2; exit 1; }
  sed -i -E "s|^FROM ghcr\.io/sunkwibot/${image}:[0-9]+\.[0-9]+\.[0-9]+\$|FROM ghcr.io/sunkwibot/${image}:${version}|" "$file"
}

# ! Keep a Changelog text handling (demoting headings, splitting out an
# "Unreleased" section) is easier to get right in Python than in sed/awk;
# everything else in this script stays plain bash.
update_changelog() {
  local file="$1" release_notes="$2"
  [ -f "$file" ] || { echo "::error::no such file: $file" >&2; exit 1; }
  RELEASE_VERSION="$version" RELEASE_NOTES="$release_notes" CHANGELOG_FILE="$file" python3 - <<'PYEOF'
import os
import re
import sys

path = os.environ["CHANGELOG_FILE"]
version = os.environ["RELEASE_VERSION"]
notes = os.environ.get("RELEASE_NOTES", "")

text = open(path, encoding="utf-8").read()
if not text.startswith("# Changelog"):
    sys.exit(f"::error::{path} is not a Keep a Changelog file (missing the '# Changelog' title)")

heading_re = re.compile(r"^## (.+)$", re.MULTILINE)
headings = list(heading_re.finditer(text))
if not headings:
    sys.exit(f"::error::{path} has no '## ' entries")

if any(h.group(1).strip() == version for h in headings):
    sys.exit(0)  # already released: nothing to do

intro = text[: headings[0].start()].rstrip("\n") + "\n"

first = headings[0]
unreleased_body = None
keep_unreleased_header = ""
rest_start = first.start()
if first.group(1).strip() == "Unreleased":
    body_start = first.end()
    body_end = headings[1].start() if len(headings) > 1 else len(text)
    body = text[body_start:body_end].strip("\n")
    if body.strip():
        unreleased_body = body.strip("\n")
    else:
        keep_unreleased_header = "## Unreleased\n\n"
    rest_start = body_end

rest = text[rest_start:].lstrip("\n")


def demote(markdown: str) -> str:
    lines = markdown.rstrip("\n").split("\n")
    out = []
    for line in lines:
        match = re.match(r"^(#+)(\s.*)$", line)
        out.append("#" + match.group(1) + match.group(2) if match else line)
    return "\n".join(out).strip("\n")


body_parts = []
if notes.strip():
    body_parts.append(demote(notes))
if unreleased_body:
    body_parts.append("### App\n\n" + unreleased_body)

if not body_parts:
    sys.exit(f"::error::release {version} has no notes and no app changes for {path}")

entry = f"## {version}\n\n" + "\n\n".join(body_parts) + "\n"

new_text = intro + "\n" + keep_unreleased_header + entry + ("\n" + rest if rest else "")
with open(path, "w", encoding="utf-8") as f:
    f.write(new_text)
PYEOF
}

has_unreleased_content() {
  local file="$1"
  CHANGELOG_FILE="$file" python3 - <<'PYEOF'
import os
import re

path = os.environ["CHANGELOG_FILE"]
text = open(path, encoding="utf-8").read()
headings = list(re.finditer(r"^## (.+)$", text, re.MULTILINE))
if not headings or headings[0].group(1).strip() != "Unreleased":
    raise SystemExit(1)
body_end = headings[1].start() if len(headings) > 1 else len(text)
body = text[headings[0].end():body_end]
raise SystemExit(0 if body.strip() else 1)
PYEOF
}

changed_paths=("${miner}-miner/config.yaml" "${miner}-miner/Dockerfile" "${miner}-miner/CHANGELOG.md")

echo "::group::${miner}-miner"
set_config_version "$miner_dir/config.yaml"
set_dockerfile_version "$miner_dir/Dockerfile"
update_changelog "$miner_dir/CHANGELOG.md" "$notes"
echo "::endgroup::"

apps="${miner}-miner"
if has_unreleased_content "$proxy_dir/CHANGELOG.md"; then
  echo "::group::${miner}-miner-proxy"
  set_config_version "$proxy_dir/config.yaml"
  update_changelog "$proxy_dir/CHANGELOG.md" ""
  changed_paths+=("${miner}-miner-proxy/config.yaml" "${miner}-miner-proxy/CHANGELOG.md")
  apps="${apps},${miner}-miner-proxy"
  echo "::endgroup::"
else
  echo "::notice::${miner}-miner-proxy has no pending app changes, skipping its release"
fi

git -C "$repo_root" add -- "${changed_paths[@]}"
if git -C "$repo_root" diff --cached --quiet; then
  echo "::notice::v$version was already released, nothing to commit"
  exit 0
fi

git -C "$repo_root" config user.name "github-actions[bot]"
git -C "$repo_root" config user.email "github-actions[bot]@users.noreply.github.com"
git -C "$repo_root" commit --quiet -m "chore($apps): release $version"
echo "::notice::committed the $version release of $apps"
