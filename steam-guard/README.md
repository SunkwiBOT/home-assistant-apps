<p align="center">
  <img src="icon.png" width="112" height="112" alt="Steam Guard Desktop logo">
</p>

<h1 align="center">Steam Guard Desktop</h1>

<p align="center">
  <strong>Your Steam Guard codes, trades and market confirmations, for all your accounts, inside Home Assistant.</strong>
</p>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Add the repository to your Home Assistant instance"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps/steam-guard.svg?label=views&amp;color=007ec6" alt="Views">
  <img src="https://img.shields.io/badge/dynamic/yaml?url=https%3A%2F%2Fraw.githubusercontent.com%2FSunkwiBOT%2Fhome-assistant-apps%2Fmain%2Fsteam-guard%2Fconfig.yaml&amp;query=%24.version&amp;label=version&amp;prefix=v" alt="Version">
</p>

<p align="center">
  <a href="DOCS.md"><strong>Documentation</strong></a> ·
  <a href="CHANGELOG.md">Changelog</a> ·
  <a href="https://github.com/SunkwiBOT/steam-guard-desktop">Steam Guard Desktop</a> ·
  <a href="https://github.com/SunkwiBOT/steam-guard-desktop/issues/new">Report a bug</a>
</p>

<p align="center">
  <strong>English</strong> ·
  <a href="docs/readme/README.fr.md">Français</a> ·
  <a href="docs/readme/README.de.md">Deutsch</a> ·
  <a href="docs/readme/README.es.md">Español&nbsp;(España)</a> ·
  <a href="docs/readme/README.es-419.md">Español&nbsp;(Latinoamérica)</a> ·
  <a href="docs/readme/README.pt.md">Português&nbsp;(Portugal)</a> ·
  <a href="docs/readme/README.pt-BR.md">Português&nbsp;(Brasil)</a> ·
  <a href="docs/readme/README.it.md">Italiano</a> ·
  <a href="docs/readme/README.nl.md">Nederlands</a> ·
  <a href="docs/readme/README.pl.md">Polski</a> ·
  <a href="docs/readme/README.ru.md">Русский</a> ·
  <a href="docs/readme/README.uk.md">Українська</a> ·
  <a href="docs/readme/README.cs.md">Čeština</a> ·
  <a href="docs/readme/README.hu.md">Magyar</a> ·
  <a href="docs/readme/README.ro.md">Română</a> ·
  <a href="docs/readme/README.bg.md">Български</a> ·
  <a href="docs/readme/README.el.md">Ελληνικά</a> ·
  <a href="docs/readme/README.tr.md">Türkçe</a> ·
  <a href="docs/readme/README.sv.md">Svenska</a> ·
  <a href="docs/readme/README.da.md">Dansk</a> ·
  <a href="docs/readme/README.nb.md">Norsk&nbsp;bokmål</a> ·
  <a href="docs/readme/README.fi.md">Suomi</a> ·
  <a href="docs/readme/README.zh-Hans.md">简体中文</a> ·
  <a href="docs/readme/README.zh-Hant.md">繁體中文</a> ·
  <a href="docs/readme/README.ja.md">日本語</a> ·
  <a href="docs/readme/README.ko.md">한국어</a> ·
  <a href="docs/readme/README.th.md">ไทย</a> ·
  <a href="docs/readme/README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="docs/readme/README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="The vault unlocked in Home Assistant's sidebar, then the same codes on a phone">
</p>

This app runs Steam Guard Desktop inside Home Assistant, with the same interface as on a computer, through [ingress](https://contributors.home-assistant.io/apps/guides/ingress/): open it from the sidebar, or from the app's own page with **Open Web UI**.

A vault password only you know encrypts your authenticators. It is mandatory here, and asked again after every restart. Whoever knows it and controls your Home Assistant holds the second factor of every account: read the [security model](DOCS.md#security-model), export a backup and write down each recovery code.

See the [documentation](DOCS.md) for setup, every option, and known limitations.
