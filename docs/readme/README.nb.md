<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Legg til repositoriet i din Home Assistant-instans"></a>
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
  <a href="README.da.md">Dansk</a> ·
  <strong>Norsk&nbsp;bokmål</strong> ·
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: oppføringen i sidepanelet i Home Assistant, deretter dashbordet">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: oppføringen i sidepanelet i Home Assistant, deretter dashbordet">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: hvelvet låst opp i sidepanelet til Home Assistant, deretter de samme kodene på en telefon">
</p>

Home Assistant-apper for [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner),
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) og
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop).

## Hvilken trenger jeg?

| App | Integrasjon |
|---|---|
| Kjører Twitch Miner eller Kick Miner på maskinen med Home Assistant. Krever Home Assistant OS. | Viser og styrer Twitch Miner eller Kick Miner i Home Assistant, uansett hvor det kjører: i appen, i Docker, på en NAS eller på en annen datamaskin. |
| [![App Twitch Miner eller Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Integrasjon Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Integrasjon Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

De fungerer sammen: appen kjører Twitch Miner eller Kick Miner, og integrasjonen henter kontoene inn i dashbordene og automasjonene dine.

## Legg til repositoriet

[![Åpne Home Assistant-instansen din og vis Kodelager-dialogen med dette repositoriet forhåndsutfylt.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

Eller manuelt: **Innstillinger** → **Apper** → **Installer app** → ⋮ (øverst til høyre) →
**Kodelager**, og lim inn:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

Appene under vises da i butikken, under navnet til dette repositoriet.

## Hvilken app?

| Du vil ha… | Installer |
|---|---|
| Twitch Miner eller Kick Miner, på Home Assistant selv | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| Twitch Miner eller Kick Miner, allerede på en annen maskin (NAS, PC, server) | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| Steam Guard-kodene og bekreftelsene dine | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Hver app viser hele grensesnittet sitt inne i Home Assistant, fra sidepanelet, live, og fra hvor som
helst Home Assistant selv er nåbart.

## Apper

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Samle Twitch Drops, merker og kanalpoeng på så mange kontoer du vil, uten nettleser og uten noen åpen Twitch-fane.

[Dokumentasjon](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

Viser en [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) som allerede kjører på en annen maskin (en NAS, en PC, en server), inne i Home Assistant, med sin egen oppføring i sidepanelet. Dashbordet forblir live (kontoer, fremgang, logger) og fungerer der Home Assistant gjør det, med fjerntilgang via Home Assistant Cloud inkludert.

[Dokumentasjon](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Samle Kick Drops, kanalpoeng og nivå-XP på så mange kontoer du vil, uten nettleser og uten noen åpen Kick-fane.

[Dokumentasjon](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

Viser en [Kick Miner](https://github.com/SunkwiBOT/kick-miner) som allerede kjører på en annen maskin (en NAS, en PC, en server), inne i Home Assistant, med sin egen oppføring i sidepanelet. Dashbordet forblir live (kontoer, fremgang, logger) og fungerer der Home Assistant gjør det, med fjerntilgang via Home Assistant Cloud inkludert.

[Dokumentasjon](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

Dine Steam Guard-koder, byttehandler og markedsbekreftelser, for alle kontoene dine, i Home Assistant.

[Dokumentasjon](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## Support

Rapporter et problem i appens eget repositorium:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
