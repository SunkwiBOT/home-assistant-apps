#!/bin/sh
# ! Config.yaml has `legacy: true`: options arrive as environment variables,
# not /data/options.json.
set -eu

fail() {
    echo "miner_url: $1" >&2
    exit 1
}

url="${miner_url:-}"

case "$url" in
    http://* | https://*) ;;
    *) fail "\"$url\" must start with http:// or https://, like http://192.168.1.10:8080" ;;
esac

scheme="${url%%://*}"
rest="${url#*://}"

case "$rest" in
    *[!A-Za-z0-9._~:/%\[\]-]*) fail "\"$url\" must hold only a host, an optional port and an optional path after the scheme: no query, fragment, space or other special character" ;;
esac

authority="${rest%%/*}"
path="${rest#"$authority"}"

case "$authority" in
    "" | *@*) fail "\"$url\" needs a host, without a user name or password in it" ;;
esac

# ! A sub-path (a reverse proxy serving the miner under /miner/) is kept: the
# dashboard builds every URL relative to its own page.
path="${path%/}/"

verify=on
case "${verify_tls:-true}" in
    false | False | FALSE | 0) verify=off ;;
esac

# ! Home Assistant's own DNS, as the container's resolv.conf names it.
resolvers="$(awk '$1 == "nameserver" { print (index($2, ":") ? "[" $2 "]" : $2) }' /etc/resolv.conf | tr '\n' ' ')"
[ -n "$resolvers" ] || fail "no DNS server in /etc/resolv.conf to look the miner up with"

# ! Off by default. On, the miner reads the Home Assistant user from
# X-Home-Assistant-User, trusted from this proxy's address only
# (MINER_AUTH_HEADER, MINER_PROXY_NETWORKS on the miner).
ha_user='""'
case "${forward_ha_user:-false}" in
    true | True | TRUE | 1) ha_user='$http_x_remote_user_name' ;;
esac

# ! An https:// miner names its cookie `__Host-…`, which a browser keeps only
# on `Path=/`: that cookie stays as the miner set it.
cookie_path='proxy_cookie_path ~^/$ $ingress_cookie_path;'
[ "$scheme" = "http" ] || cookie_path=''

sed \
    -e "s|@UPSTREAM@|$scheme://$authority|" \
    -e "s|@PATH@|$path|" \
    -e "s|@RESOLVERS@|$resolvers|" \
    -e "s|@ORIGIN@|$scheme://$authority|" \
    -e "s|@VERIFY@|$verify|" \
    -e "s|@HA_USER@|$ha_user|" \
    -e "s|@COOKIE_PATH@|$cookie_path|" \
    /etc/nginx/miner-proxy.conf.template > /etc/nginx/conf.d/miner-proxy.conf

if [ "$ha_user" = '""' ]; then
    echo "Proxying Home Assistant ingress to $scheme://$authority$path"
else
    echo "Proxying Home Assistant ingress to $scheme://$authority$path, signing in as the Home Assistant user"

    if [ "$scheme" = "https" ]; then
        echo "WARNING: Skip the miner password is on with an https:// miner address: that address is reached through a reverse proxy, and anyone who can reach it can sign in as any Home Assistant user by sending X-Home-Assistant-User themselves. Only use this option for a miner this proxy reaches directly over plain HTTP, with no MINER_PUBLIC_URL and no other proxy in front." >&2
    fi
fi
