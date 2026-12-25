<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Add the repository to your Home Assistant instance"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps.svg?label=views&amp;color=007ec6" alt="Views">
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: the sidebar entry in Home Assistant, then its dashboard">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: the sidebar entry in Home Assistant, then its dashboard">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: the vault unlocked in Home Assistant's sidebar, then the same codes on a phone">
</p>

Home Assistant apps for [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner),
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) and
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop).

## Which one do I need?

| App | Integration |
|---|---|
| Runs Twitch Miner or Kick Miner on your Home Assistant machine. Needs Home Assistant OS. | Shows and controls Twitch Miner or Kick Miner in Home Assistant, wherever it runs: the app, Docker, a NAS or another computer. |
| [![App Twitch Miner or Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Integration Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Integration Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

They work together: the app runs Twitch Miner or Kick Miner, and the integration brings its accounts to your dashboards and automations.

## Add the repository

[![Open your Home Assistant instance and show the Repositories dialog, with this repository pre-filled.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

Or by hand: **Settings** → **Apps** → **Install app** → ⋮ (top right) →
**Repositories**, then paste:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

The apps below then show up in the store, under this repository's name.

## Which app?

| You want… | Install |
|---|---|
| Twitch Miner or Kick Miner, on Home Assistant itself | <img src="twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| Twitch Miner or Kick Miner, already on another machine (NAS, PC, server) | <img src="twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| your Steam Guard codes and confirmations | <img src="steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Every app shows its full interface inside Home Assistant, from the sidebar, live, and from
anywhere Home Assistant itself is reachable.

## Apps

### <img src="twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](twitch-miner/)

Farm Twitch Drops, badges and channel points on as many accounts as you want, with no browser and no Twitch tab open.

[Documentation](twitch-miner/DOCS.md) · [Changelog](twitch-miner/CHANGELOG.md)

### <img src="twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](twitch-miner-proxy/)

Shows a [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) that already runs on another machine (a NAS, a PC, a server) inside Home Assistant, with its own sidebar entry. The dashboard stays live (accounts, progress, logs) and works wherever Home Assistant does, remote access through Home Assistant Cloud included.

[Documentation](twitch-miner-proxy/DOCS.md) · [Changelog](twitch-miner-proxy/CHANGELOG.md)

### <img src="kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](kick-miner/)

Farm Kick Drops, channel points and level XP on as many accounts as you want, with no browser and no Kick tab open.

[Documentation](kick-miner/DOCS.md) · [Changelog](kick-miner/CHANGELOG.md)

### <img src="kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](kick-miner-proxy/)

Shows a [Kick Miner](https://github.com/SunkwiBOT/kick-miner) that already runs on another machine (a NAS, a PC, a server) inside Home Assistant, with its own sidebar entry. The dashboard stays live (accounts, progress, logs) and works wherever Home Assistant does, remote access through Home Assistant Cloud included.

[Documentation](kick-miner-proxy/DOCS.md) · [Changelog](kick-miner-proxy/CHANGELOG.md)

### <img src="steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](steam-guard/)

Your Steam Guard codes, trades and market confirmations, for all your accounts, inside Home Assistant.

[Documentation](steam-guard/DOCS.md) · [Changelog](steam-guard/CHANGELOG.md)

## Support

Report a problem on the app's own repository:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
