<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Añadir el repositorio a tu instancia de Home Assistant"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps.svg?label=views&amp;color=007ec6" alt="Views">
</p>

<p align="center">
  <a href="../../README.md">English</a> ·
  <a href="README.fr.md">Français</a> ·
  <a href="README.de.md">Deutsch</a> ·
  <strong>Español&nbsp;(España)</strong> ·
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: la entrada de la barra lateral en Home Assistant y, después, su panel">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: la entrada de la barra lateral en Home Assistant y, después, su panel">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: la caja fuerte desbloqueada en la barra lateral de Home Assistant y, después, los mismos códigos en un móvil">
</p>

Aplicaciones de Home Assistant para [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner),
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) y
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop).

## ¿Cuál necesito?

| App | Integración |
|---|---|
| Ejecuta Twitch Miner o Kick Miner en la máquina de Home Assistant. Necesita Home Assistant OS. | Muestra y controla Twitch Miner o Kick Miner en Home Assistant, se ejecute donde se ejecute: en la app, en Docker, en un NAS o en otro ordenador. |
| [![App Twitch Miner o Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Integración Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Integración Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

Funcionan juntas: la app ejecuta Twitch Miner o Kick Miner y la integración lleva sus cuentas a tus paneles y automatizaciones.

## Añadir el repositorio

[![Abre tu instancia de Home Assistant y muestra el diálogo Repositorios, con este repositorio ya rellenado.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

O a mano: **Configuración** → **Aplicaciones** → **Instalar aplicación** → ⋮ (arriba a la derecha) →
**Repositorios**, y pega:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

Las aplicaciones de abajo aparecen entonces en la tienda, bajo el nombre de este repositorio.

## ¿Qué aplicación?

| Quieres… | Instalar |
|---|---|
| Twitch Miner o Kick Miner, en el propio Home Assistant | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| Twitch Miner o Kick Miner, ya en otra máquina (NAS, PC, servidor) | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| tus códigos y confirmaciones de Steam Guard | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Cada aplicación muestra su interfaz completa dentro de Home Assistant, desde la barra lateral, en
directo, y desde cualquier lugar donde Home Assistant sea alcanzable.

## Aplicaciones

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Farmea Drops, insignias y puntos de canal de Twitch en tantas cuentas como quieras, sin navegador y sin ninguna pestaña de Twitch abierta.

[Documentación](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

Muestra un [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) que ya corre en otra máquina (un NAS, un PC, un servidor), dentro de Home Assistant, con su propia entrada en la barra lateral. El panel se mantiene en vivo (cuentas, progreso, registros) y funciona donde funcione Home Assistant, acceso remoto mediante Home Assistant Cloud incluido.

[Documentación](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Farmea Drops, puntos de canal y XP de nivel de Kick en tantas cuentas como quieras, sin navegador y sin ninguna pestaña de Kick abierta.

[Documentación](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

Muestra un [Kick Miner](https://github.com/SunkwiBOT/kick-miner) que ya corre en otra máquina (un NAS, un PC, un servidor), dentro de Home Assistant, con su propia entrada en la barra lateral. El panel se mantiene en vivo (cuentas, progreso, registros) y funciona donde funcione Home Assistant, acceso remoto mediante Home Assistant Cloud incluido.

[Documentación](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

Tus códigos Steam Guard, intercambios y confirmaciones del mercado, para todas tus cuentas, dentro de Home Assistant.

[Documentación](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## Soporte

Informa de un problema en el propio repositorio de la aplicación:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
