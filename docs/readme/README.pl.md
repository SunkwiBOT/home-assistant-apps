<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Dodaj repozytorium do swojej instancji Home Assistant"></a>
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
  <strong>Polski</strong> ·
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: wpis na pasku bocznym w Home Assistant, a potem jego panel">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: wpis na pasku bocznym w Home Assistant, a potem jego panel">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: sejf odblokowany na pasku bocznym Home Assistant, a potem te same kody na telefonie">
</p>

Aplikacje Home Assistant dla [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner),
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) i
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop).

## Czego potrzebuję?

| Aplikacja | Integracja |
|---|---|
| Uruchamia Twitch Miner lub Kick Miner na urządzeniu z Home Assistant. Wymaga Home Assistant OS. | Pokazuje Twitch Miner lub Kick Miner w Home Assistant i nim steruje, gdziekolwiek działa: w aplikacji, w Dockerze, na serwerze NAS lub na innym komputerze. |
| [![Aplikacja Twitch Miner lub Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Integracja Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Integracja Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

Działają razem: aplikacja uruchamia Twitch Miner lub Kick Miner, a integracja dodaje jego konta do Twoich paneli i automatyzacji.

## Dodaj repozytorium

[![Otwórz swoją instancję Home Assistant i pokaż okno Repozytoria, z tym repozytorium już wypełnionym.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

Lub ręcznie: **Ustawienia** → **Aplikacje** → **Zainstaluj aplikację** → ⋮ (w prawym górnym rogu) →
**Repozytoria**, a następnie wklej:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

Aplikacje poniżej pojawią się wtedy w sklepie, pod nazwą tego repozytorium.

## Która aplikacja?

| Chcesz… | Instalacja |
|---|---|
| Twitch Miner lub Kick Miner, na samym Home Assistant | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| Twitch Miner lub Kick Miner, już na innym urządzeniu (NAS, PC, serwer) | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| swoje kody i potwierdzenia Steam Guard | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Każda aplikacja pokazuje swój pełny interfejs wewnątrz Home Assistant, z paska bocznego, na żywo,
i z dowolnego miejsca, z którego dostępny jest sam Home Assistant.

## Aplikacje

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Farmi Twitch Drops, odznaki i punkty kanału na tylu kontach, ile chcesz, bez przeglądarki i bez otwartej karty Twitcha.

[Dokumentacja](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

Pokazuje [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner), który już działa na innym urządzeniu (NAS, PC, serwer), wewnątrz Home Assistant, z własnym wpisem na pasku bocznym. Panel pozostaje na żywo (konta, postęp, logi) i działa wszędzie tam, gdzie działa Home Assistant, w tym zdalny dostęp przez Home Assistant Cloud.

[Dokumentacja](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Farmi Kick Drops, punkty kanału i XP poziomu na tylu kontach, ile chcesz, bez przeglądarki i bez otwartej karty Kicka.

[Dokumentacja](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

Pokazuje [Kick Miner](https://github.com/SunkwiBOT/kick-miner), który już działa na innym urządzeniu (NAS, PC, serwer), wewnątrz Home Assistant, z własnym wpisem na pasku bocznym. Panel pozostaje na żywo (konta, postęp, logi) i działa wszędzie tam, gdzie działa Home Assistant, w tym zdalny dostęp przez Home Assistant Cloud.

[Dokumentacja](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

Twoje kody Steam Guard, wymiany i potwierdzenia z rynku, dla wszystkich kont, w Home Assistant.

[Dokumentacja](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## Wsparcie

Zgłoś problem we własnym repozytorium aplikacji:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
