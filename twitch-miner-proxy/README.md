<p align="center">
  <img src="icon.png" width="112" height="112" alt="Twitch Miner Proxy logo">
</p>

<h1 align="center">Twitch Miner Proxy</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Add the repository to your Home Assistant instance"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps/twitch-miner-proxy.svg?label=views&amp;color=007ec6" alt="Views">
  <img src="https://img.shields.io/badge/dynamic/yaml?url=https%3A%2F%2Fraw.githubusercontent.com%2FSunkwiBOT%2Fhome-assistant-apps%2Fmain%2Ftwitch-miner-proxy%2Fconfig.yaml&amp;query=%24.version&amp;label=version&amp;prefix=v" alt="Version">
</p>

<p align="center">
  <a href="DOCS.md"><strong>Documentation</strong></a> ·
  <a href="CHANGELOG.md">Changelog</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner">Twitch Miner</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner/issues/new">Report a bug</a>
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="The app's page in Home Assistant, then the Twitch Miner dashboard through ingress">
</p>

Shows a [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) that already runs on another machine (a NAS, a PC, a server) inside Home Assistant, with its own sidebar entry. The dashboard stays live (accounts, progress, logs) and works wherever Home Assistant does, remote access through Home Assistant Cloud included.

Twitch Miner itself keeps running where it is: this app only passes Home Assistant's ingress through to it. To run Twitch Miner on Home Assistant itself, install the [Twitch Miner](../twitch-miner/README.md) app instead.

See the [documentation](DOCS.md) for setup and security.
