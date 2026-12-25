<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Ajouter le dépôt à votre instance Home Assistant"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps.svg?label=views&amp;color=007ec6" alt="Views">
</p>

<p align="center">
  <a href="../../README.md">English</a> ·
  <strong>Français</strong> ·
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner : l’entrée dans la barre latérale de Home Assistant, puis son tableau de bord">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner : l’entrée dans la barre latérale de Home Assistant, puis son tableau de bord">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/fr/home-assistant.avif" alt="Steam Guard Desktop : le coffre déverrouillé dans la barre latérale de Home Assistant, puis les mêmes codes sur un téléphone">
</p>

Applications Home Assistant pour [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner),
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) et
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop).

## De laquelle ai-je besoin ?

| Application | Intégration |
|---|---|
| Fait tourner Twitch Miner ou Kick Miner sur la machine de Home Assistant. Nécessite Home Assistant OS. | Affiche et pilote Twitch Miner ou Kick Miner dans Home Assistant, où qu’il tourne : l’application, Docker, un NAS ou un autre ordinateur. |
| [![Application Twitch Miner ou Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Intégration Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Intégration Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

Elles fonctionnent ensemble : l’application fait tourner Twitch Miner ou Kick Miner, et l’intégration apporte ses comptes à vos tableaux de bord et automatisations.

## Ajouter le dépôt

[![Ouvrez votre instance Home Assistant et affichez la fenêtre Dépôts, avec ce dépôt déjà rempli.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

Ou à la main : **Paramètres** → **Applications** → **Installer une application** → ⋮ (en haut à droite) →
**Dépôts**, puis collez :

```
https://github.com/SunkwiBOT/home-assistant-apps
```

Les applications ci-dessous apparaissent alors dans la boutique, sous le nom de ce dépôt.

## Quelle application choisir ?

| Vous voulez… | Installer |
|---|---|
| Twitch Miner ou Kick Miner, sur Home Assistant lui-même | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| Twitch Miner ou Kick Miner, déjà sur une autre machine (NAS, PC, serveur) | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| vos codes et confirmations Steam Guard | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Chaque application affiche son interface complète à l’intérieur de Home Assistant, depuis la barre
latérale, en direct, et depuis partout où Home Assistant lui-même est joignable.

## Applications

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Farme les Drops, badges et points de chaîne Twitch sur autant de comptes que vous voulez, sans navigateur ni onglet Twitch ouvert.

[Documentation](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

Affiche un [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) qui tourne déjà sur une autre machine (un NAS, un PC, un serveur) à l’intérieur de Home Assistant, avec sa propre entrée dans la barre latérale. Le tableau de bord reste en direct (comptes, progression, journaux) et fonctionne partout où Home Assistant fonctionne, accès distant via Home Assistant Cloud inclus.

[Documentation](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Farme les Drops, points de chaîne et XP de niveau Kick sur autant de comptes que vous voulez, sans navigateur ni onglet Kick ouvert.

[Documentation](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

Affiche un [Kick Miner](https://github.com/SunkwiBOT/kick-miner) qui tourne déjà sur une autre machine (un NAS, un PC, un serveur) à l’intérieur de Home Assistant, avec sa propre entrée dans la barre latérale. Le tableau de bord reste en direct (comptes, progression, journaux) et fonctionne partout où Home Assistant fonctionne, accès distant via Home Assistant Cloud inclus.

[Documentation](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

Vos codes Steam Guard, vos échanges et vos confirmations du marché, pour tous vos comptes, dans Home Assistant.

[Documentation](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## Assistance

Signalez un problème sur le dépôt de l’application elle-même :
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
