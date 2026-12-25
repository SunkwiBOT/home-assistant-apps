<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Add hozzá a tárolót a Home Assistant példányodhoz"></a>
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
  <strong>Magyar</strong> ·
  <a href="README.ro.md">Română</a> ·
  <a href="README.bg.md">Български</a> ·
  <a href="README.el.md">Ελληνικά</a> ·
  <a href="README.tr.md">Türkçe</a> ·
  <a href="README.sv.md">Svenska</a> ·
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: az oldalsáv-bejegyzés a Home Assistantban, majd az irányítópultja">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: az oldalsáv-bejegyzés a Home Assistantban, majd az irányítópultja">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: a széf feloldása a Home Assistant oldalsávjában, majd ugyanazok a kódok egy telefonon">
</p>

Home Assistant alkalmazások a [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner), a
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) és a
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop) számára.

## Melyikre van szükségem?

| Alkalmazás | Integráció |
|---|---|
| A Twitch Miner vagy Kick Miner futtatása a Home Assistant gépén. Home Assistant OS szükséges hozzá. | A Twitch Miner vagy Kick Miner megjelenítése és vezérlése a Home Assistantban, bárhol is fut: az alkalmazásban, Dockerben, NAS-on vagy egy másik számítógépen. |
| [![Alkalmazás Twitch Miner vagy Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Integráció Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Integráció Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

Együtt működnek: az alkalmazás futtatja a Twitch Miner vagy Kick Miner programot, az integráció pedig elérhetővé teszi a fiókjait az irányítópultjaidon és az automatizálásaidban.

## Tároló hozzáadása

[![Nyisd meg a Home Assistant példányodat, és jelenítsd meg a Tárolók párbeszédablakot ezzel a tárolóval előre kitöltve.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

Vagy kézzel: **Beállítások** → **Alkalmazások** → **Alkalmazás telepítése** → ⋮ (jobb felül) →
**Tárolók**, majd illeszd be:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

Az alábbi alkalmazások ezután megjelennek a boltban, e tároló neve alatt.

## Melyik alkalmazás?

| Ezt szeretnéd… | Telepítés |
|---|---|
| Twitch Miner vagy Kick Miner, magán a Home Assistanton | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| Twitch Miner vagy Kick Miner, már egy másik gépen (NAS, PC, szerver) | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| a Steam Guard-kódjaid és megerősítéseid | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Minden alkalmazás a teljes felületét megjeleníti a Home Assistanton belül, az oldalsávból, élőben,
és bárhonnan, ahonnan maga a Home Assistant elérhető.

## Alkalmazások

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Twitch Drops-ot, jelvényeket és csatornapontokat gyűjt annyi fiókon, amennyit csak akarsz, böngésző és nyitott Twitch-lap nélkül.

[Dokumentáció](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

Megjelenít egy [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) alkalmazást, amely már fut egy másik gépen (NAS, PC, szerver), a Home Assistanton belül, saját oldalsáv-bejegyzéssel. Az irányítópult élőben marad (fiókok, haladás, naplók), és mindenhol működik, ahol a Home Assistant is, a Home Assistant Cloud-on keresztüli távoli hozzáférést is beleértve.

[Dokumentáció](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Kick Drops-ot, csatornapontokat és szint-XP-t gyűjt annyi fiókon, amennyit csak akarsz, böngésző és nyitott Kick-lap nélkül.

[Dokumentáció](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

Megjelenít egy [Kick Miner](https://github.com/SunkwiBOT/kick-miner) alkalmazást, amely már fut egy másik gépen (NAS, PC, szerver), a Home Assistanton belül, saját oldalsáv-bejegyzéssel. Az irányítópult élőben marad (fiókok, haladás, naplók), és mindenhol működik, ahol a Home Assistant is, a Home Assistant Cloud-on keresztüli távoli hozzáférést is beleértve.

[Dokumentáció](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

A Steam Guard-kódjaid, cseréid és piaci megerősítéseid, minden fiókodhoz, a Home Assistantban.

[Dokumentáció](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## Támogatás

Jelentsd a problémát az alkalmazás saját tárolójában:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
