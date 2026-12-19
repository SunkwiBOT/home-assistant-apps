<p align="center">
  <img src="../../icon.png" width="112" height="112" alt="Twitch Miner Proxy 로고">
</p>

<h1 align="center">Twitch Miner Proxy</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="이 저장소를 내 Home Assistant에 추가"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps/twitch-miner-proxy.svg?label=views&amp;color=007ec6" alt="Views">
  <img src="https://img.shields.io/badge/dynamic/yaml?url=https%3A%2F%2Fraw.githubusercontent.com%2FSunkwiBOT%2Fhome-assistant-apps%2Fmain%2Ftwitch-miner-proxy%2Fconfig.yaml&amp;query=%24.version&amp;label=version&amp;prefix=v" alt="Version">
</p>

<p align="center">
  <a href="../../DOCS.md"><strong>문서</strong></a> ·
  <a href="../../CHANGELOG.md">Changelog</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner">Twitch Miner</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner/issues/new">버그 신고</a>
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Home Assistant의 앱 페이지, 그리고 ingress를 통한 Twitch Miner 대시보드">
</p>

이미 다른 기기(NAS, PC, 서버)에서 실행 중인 [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner)를 Home Assistant 안에 자체 사이드바 항목으로 보여줘요. 대시보드는 실시간을 유지하고(계정, 진행 상황, 로그) Home Assistant가 닿는 곳이라면 어디서든 작동하며, Home Assistant Cloud를 통한 원격 접속도 포함돼요.

Twitch Miner 자체는 있던 곳에서 계속 실행돼요: 이 앱은 Home Assistant의 ingress를 그쪽으로 전달만 해요. Home Assistant 자체에서 Twitch Miner를 실행하려면 대신 [Twitch Miner](../../../twitch-miner/README.md) 앱을 설치하세요.

설정과 보안은 [문서](../../DOCS.md)를 참고하세요.
