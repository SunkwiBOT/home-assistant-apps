<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Tilføj repositoryet til din Home Assistant-instans"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps.svg?label=views&amp;color=007ec6" alt="Views">
</p>

<p align="center">
  <a href="../../README.md">English</a> ·
  <a href="README.fr.md">Français</a> ·
  <a href="README.de.md">Deutsch</a> ·
  <a href="README.es.md">Español&nbsp;(España)</a> ·
  <a href="README.es-419.md">Español&nbsp;(Latinoamérica)</a> ·
  <a href="README.pt.md">Português&nbsp;(Portugal)</a> ·
  <a href="README.pt-BR.md">Português&nbsp;(Brasil)</a> ·
  <a href="README.it.md">Italiano</a> ·
  <a href="README.nl.md">Nederlands</a> ·
  <a href="README.pl.md">Polski</a> ·
  <a href="README.ru.md">Русский</a> ·
  <a href="README.uk.md">Українська</a> ·
  <a href="README.cs.md">Čeština</a> ·
  <a href="README.hu.md">Magyar</a> ·
  <a href="README.ro.md">Română</a> ·
  <a href="README.bg.md">Български</a> ·
  <a href="README.el.md">Ελληνικά</a> ·
  <a href="README.tr.md">Türkçe</a> ·
  <a href="README.sv.md">Svenska</a> ·
  <strong>Dansk</strong> ·
  <a href="README.nb.md">Norsk&nbsp;bokmål</a> ·
  <a href="README.fi.md">Suomi</a> ·
  <a href="README.zh-Hans.md">简体中文</a> ·
  <a href="README.zh-Hant.md">繁體中文</a> ·
  <a href="README.ja.md">日本語</a> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.th.md">ไทย</a> ·
  <a href="README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: posten i sidepanelet i Home Assistant, derefter dens dashboard">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: posten i sidepanelet i Home Assistant, derefter dens dashboard">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: boksen låst op i Home Assistants sidepanel, derefter de samme koder på en telefon">
</p>

Home Assistant-apps til [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner),
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) og
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop).

## Hvilken har jeg brug for?

| App | Integration |
|---|---|
| Kører Twitch Miner eller Kick Miner på maskinen med Home Assistant. Kræver Home Assistant OS. | Viser og styrer Twitch Miner eller Kick Miner i Home Assistant, uanset hvor det kører: i appen, i Docker, på en NAS eller på en anden computer. |
| [![App Twitch Miner eller Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Integration Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Integration Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

De fungerer sammen: appen kører Twitch Miner eller Kick Miner, og integrationen bringer dets konti ind i dine dashboards og automatiseringer.

## Tilføj repositoryet

[![Åbn din Home Assistant-instans, og vis dialogen Repositorier med dette repository forudfyldt.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

Eller manuelt: **Indstillinger** → **Apps** → **Installér app** → ⋮ (øverst til højre) →
**Repositorier**, og indsæt så:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

Appsene nedenfor vises derefter i butikken under dette repositorys navn.

## Hvilken app?

| Du vil have… | Installer |
|---|---|
| Twitch Miner eller Kick Miner, på Home Assistant selv | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| Twitch Miner eller Kick Miner, allerede på en anden maskine (NAS, pc, server) | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| dine Steam Guard-koder og bekræftelser | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Hver app viser hele sin grænseflade inde i Home Assistant, fra sidepanelet, live, og hvor som helst
Home Assistant selv kan nås.

## Apps

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Farm Twitch Drops, badges og kanalpoint på så mange konti, du vil, uden browser og uden en åben Twitch-fane.

[Dokumentation](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

Viser en [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner), der allerede kører på en anden maskine (en NAS, en pc, en server), inde i Home Assistant, med sin egen post i sidepanelet. Dashboardet forbliver live (konti, fremgang, logfiler) og virker, hvor end Home Assistant gør, inklusive fjernadgang via Home Assistant Cloud.

[Dokumentation](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Farm Kick Drops, kanalpoint og niveau-XP på så mange konti, du vil, uden browser og uden en åben Kick-fane.

[Dokumentation](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

Viser en [Kick Miner](https://github.com/SunkwiBOT/kick-miner), der allerede kører på en anden maskine (en NAS, en pc, en server), inde i Home Assistant, med sin egen post i sidepanelet. Dashboardet forbliver live (konti, fremgang, logfiler) og virker, hvor end Home Assistant gør, inklusive fjernadgang via Home Assistant Cloud.

[Dokumentation](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

Dine Steam Guard-koder, byttehandler og markedsbekræftelser, for alle dine konti, i Home Assistant.

[Dokumentation](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## Support

Rapporter et problem på appens eget repository:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
