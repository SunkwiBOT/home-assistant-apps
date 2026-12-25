<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Добавить репозиторий в ваш Home Assistant"></a>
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
  <strong>Русский</strong> ·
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: пункт в боковой панели Home Assistant, затем его панель">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: пункт в боковой панели Home Assistant, затем его панель">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: хранилище разблокировано в боковой панели Home Assistant, затем те же коды на телефоне">
</p>

Приложения Home Assistant для [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner),
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) и
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop).

## Что мне нужно?

| Приложение | Интеграция |
|---|---|
| Запускает Twitch Miner или Kick Miner на устройстве с Home Assistant. Требуется Home Assistant OS. | Показывает Twitch Miner или Kick Miner в Home Assistant и управляет им, где бы он ни работал: в приложении, в Docker, на NAS или на другом компьютере. |
| [![Приложение Twitch Miner или Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Интеграция Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Интеграция Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

Они работают вместе: приложение запускает Twitch Miner или Kick Miner, а интеграция добавляет его аккаунты в ваши панели и автоматизации.

## Добавить репозиторий

[![Откройте ваш Home Assistant и покажите диалог Репозитории с уже заполненным этим репозиторием.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

Или вручную: **Настройки** → **Приложения** → **Установить приложение** → ⋮ (вверху справа) →
**Репозитории**, затем вставьте:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

Приложения ниже появятся в магазине под именем этого репозитория.

## Какое приложение?

| Вам нужно… | Установка |
|---|---|
| Twitch Miner или Kick Miner, на самом Home Assistant | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| Twitch Miner или Kick Miner, уже на другой машине (NAS, ПК, сервер) | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| ваши коды и подтверждения Steam Guard | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Каждое приложение показывает свой полный интерфейс внутри Home Assistant, из боковой панели,
вживую, и откуда угодно, где доступен сам Home Assistant.

## Приложения

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Фармит Twitch Drops, значки и баллы канала на скольких угодно аккаунтах, без браузера и без открытой вкладки Twitch.

[Документация](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

Показывает [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner), который уже работает на другой машине (NAS, ПК, сервер), внутри Home Assistant, с собственным пунктом в боковой панели. Панель остаётся живой (аккаунты, прогресс, логи) и работает везде, где работает Home Assistant, включая удалённый доступ через Home Assistant Cloud.

[Документация](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Фармит Kick Drops, баллы канала и XP уровня на скольких угодно аккаунтах, без браузера и без открытой вкладки Kick.

[Документация](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

Показывает [Kick Miner](https://github.com/SunkwiBOT/kick-miner), который уже работает на другой машине (NAS, ПК, сервер), внутри Home Assistant, с собственным пунктом в боковой панели. Панель остаётся живой (аккаунты, прогресс, логи) и работает везде, где работает Home Assistant, включая удалённый доступ через Home Assistant Cloud.

[Документация](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

Ваши коды Steam Guard, обмены и подтверждения торговой площадки для всех аккаунтов, внутри Home Assistant.

[Документация](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## Поддержка

Сообщите о проблеме в собственном репозитории приложения:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
