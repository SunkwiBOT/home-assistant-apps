<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="이 저장소를 내 Home Assistant에 추가"></a>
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
  <a href="README.nb.md">Norsk&nbsp;bokmål</a> ·
  <a href="README.fi.md">Suomi</a> ·
  <a href="README.zh-Hans.md">简体中文</a> ·
  <a href="README.zh-Hant.md">繁體中文</a> ·
  <a href="README.ja.md">日本語</a> ·
  <strong>한국어</strong> ·
  <a href="README.th.md">ไทย</a> ·
  <a href="README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: Home Assistant의 사이드바 항목, 그리고 그 대시보드">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: Home Assistant의 사이드바 항목, 그리고 그 대시보드">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: home Assistant 사이드바에서 보관함 잠금을 해제한 뒤 같은 코드를 휴대폰에서 보는 모습">
</p>

[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner),
[Kick Miner](https://github.com/SunkwiBOT/kick-miner),
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop)을 위한 Home Assistant 앱이에요.

## 어느 것이 필요한가요?

| 앱 | 통합 구성요소 |
|---|---|
| Home Assistant가 실행되는 기기에서 Twitch Miner 또는 Kick Miner 프로그램을 실행해요. Home Assistant OS가 필요해요. | Twitch Miner 또는 Kick Miner 프로그램이 앱, Docker, NAS, 다른 컴퓨터 중 어디에서 실행되든 Home Assistant에서 보여 주고 제어해요. |
| [![앱 Twitch Miner 또는 Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![통합 구성요소 Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![통합 구성요소 Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

함께 쓸 수 있어요. 앱은 Twitch Miner 또는 Kick Miner 프로그램을 실행하고, 통합 구성요소는 그 계정을 대시보드와 자동화로 가져와요.

## 저장소 추가

[![내 Home Assistant를 열고 이 저장소가 미리 채워진 저장소 대화상자를 표시해요.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

또는 수동으로: **설정** → **앱** → **앱 설치** → ⋮(오른쪽 위) →
**저장소**에서 다음을 붙여넣으세요:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

그러면 아래 앱들이 이 저장소 이름 아래 스토어에 나타나요.

## 어떤 앱?

| 원하는 것… | 설치 |
|---|---|
| Home Assistant 자체에서 실행하는 Twitch Miner 또는 Kick Miner | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| 이미 다른 기기(NAS, PC, 서버)에서 실행 중인 Twitch Miner 또는 Kick Miner | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| Steam Guard 코드와 확인 | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

모든 앱은 사이드바에서, 실시간으로, Home Assistant 자체가 닿는 어디서든
Home Assistant 안에서 전체 화면 구성을 보여줘요.

## 앱

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Twitch Drops, 배지, 채널 포인트를 원하는 만큼의 계정으로 브라우저도, 열어 둔 Twitch 탭도 없이 파밍해요.

[문서](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

이미 다른 기기(NAS, PC, 서버)에서 실행 중인 [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner)를 Home Assistant 안에 자체 사이드바 항목으로 보여줘요. 대시보드는 실시간을 유지하고(계정, 진행 상황, 로그) Home Assistant가 닿는 곳이라면 어디서든 작동하며, Home Assistant Cloud를 통한 원격 접속도 포함돼요.

[문서](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Kick Drops, 채널 포인트, 레벨 XP를 원하는 만큼의 계정으로 브라우저도, 열어 둔 Kick 탭도 없이 파밍해요.

[문서](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

이미 다른 기기(NAS, PC, 서버)에서 실행 중인 [Kick Miner](https://github.com/SunkwiBOT/kick-miner)를 Home Assistant 안에 자체 사이드바 항목으로 보여줘요. 대시보드는 실시간을 유지하고(계정, 진행 상황, 로그) Home Assistant가 닿는 곳이라면 어디서든 작동하며, Home Assistant Cloud를 통한 원격 접속도 포함돼요.

[문서](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

모든 계정의 Steam Guard 코드, 거래와 장터 확인을 Home Assistant 안에서 처리해요.

[문서](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## 지원

앱 자체 저장소에 문제를 신고하세요:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
