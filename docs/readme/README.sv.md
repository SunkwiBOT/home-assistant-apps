<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Lägg till repot i din Home Assistant-instans"></a>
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
  <strong>Svenska</strong> ·
  <a href="README.da.md">Dansk</a> ·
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: posten i sidopanelen i Home Assistant, sedan dess instrumentpanel">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: posten i sidopanelen i Home Assistant, sedan dess instrumentpanel">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: valvet låst upp i Home Assistants sidofält, sedan samma koder på en telefon">
</p>

Home Assistant-appar för [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner),
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) och
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop).

## Vilken behöver jag?

| App | Integration |
|---|---|
| Kör Twitch Miner eller Kick Miner på maskinen med Home Assistant. Kräver Home Assistant OS. | Visar och styr Twitch Miner eller Kick Miner i Home Assistant, var det än körs: i appen, i Docker, på en NAS eller på en annan dator. |
| [![App Twitch Miner eller Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Integration Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Integration Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

De fungerar tillsammans: appen kör Twitch Miner eller Kick Miner och integrationen för in dess konton i dina instrumentpaneler och automatiseringar.

## Lägg till repot

[![Öppna din Home Assistant-instans och visa dialogrutan Kodförråd, med det här repot ifyllt.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

Eller manuellt: **Inställningar** → **Appar** → **Installera app** → ⋮ (uppe till höger) →
**Kodförråd**, och klistra in:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

Apparna nedan visas sedan i butiken, under det här repots namn.

## Vilken app?

| Du vill ha… | Installera |
|---|---|
| Twitch Miner eller Kick Miner, på själva Home Assistant | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| Twitch Miner eller Kick Miner, redan på en annan maskin (NAS, PC, server) | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| dina Steam Guard-koder och bekräftelser | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Varje app visar sitt fullständiga gränssnitt inuti Home Assistant, från sidopanelen, live, och
varifrån som helst Home Assistant självt är nåbart.

## Appar

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Farmar Twitch Drops, märken och kanalpoäng på så många konton du vill, utan webbläsare och utan någon öppen Twitch-flik.

[Dokumentation](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

Visar en [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) som redan körs på en annan maskin (en NAS, en PC, en server), inuti Home Assistant, med en egen post i sidopanelen. Panelen förblir live (konton, framsteg, loggar) och fungerar överallt där Home Assistant fungerar, inklusive fjärråtkomst via Home Assistant Cloud.

[Dokumentation](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Farmar Kick Drops, kanalpoäng och nivå-XP på så många konton du vill, utan webbläsare och utan någon öppen Kick-flik.

[Dokumentation](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

Visar en [Kick Miner](https://github.com/SunkwiBOT/kick-miner) som redan körs på en annan maskin (en NAS, en PC, en server), inuti Home Assistant, med en egen post i sidopanelen. Panelen förblir live (konton, framsteg, loggar) och fungerar överallt där Home Assistant fungerar, inklusive fjärråtkomst via Home Assistant Cloud.

[Dokumentation](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

Dina Steam Guard-koder, byten och marknadsbekräftelser, för alla dina konton, i Home Assistant.

[Dokumentation](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## Support

Rapportera ett problem i appens eget repo:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
