<p align="center">
  <img src="../../icon.png" width="112" height="112" alt="Twitch Miner Proxy 標誌">
</p>

<h1 align="center">Twitch Miner Proxy</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="將此儲存庫加入你的 Home Assistant"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps/twitch-miner-proxy.svg?label=views&amp;color=007ec6" alt="Views">
  <img src="https://img.shields.io/badge/dynamic/yaml?url=https%3A%2F%2Fraw.githubusercontent.com%2FSunkwiBOT%2Fhome-assistant-apps%2Fmain%2Ftwitch-miner-proxy%2Fconfig.yaml&amp;query=%24.version&amp;label=version&amp;prefix=v" alt="Version">
</p>

<p align="center">
  <a href="../../DOCS.md"><strong>文件</strong></a> ·
  <a href="../../CHANGELOG.md">Changelog</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner">Twitch Miner</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner/issues/new">回報錯誤</a>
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
  <strong>繁體中文</strong> ·
  <a href="README.ja.md">日本語</a> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.th.md">ไทย</a> ·
  <a href="README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Home Assistant 中的應用程式頁面，然後是透過 ingress 顯示的 Twitch Miner 儀表板">
</p>

在 Home Assistant 內以獨立側邊欄項目的形式，展示一個已經在另一台裝置（NAS、電腦、伺服器）上執行的 [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner)。儀表板保持即時（帳號、進度、日誌），並且在 Home Assistant 能到達的任何地方都能用，包括透過 Home Assistant Cloud 的遠端存取。

Twitch Miner 本身繼續在原處執行：這個應用程式只是把 Home Assistant 的 ingress 轉發給它。要在 Home Assistant 本身執行 Twitch Miner，請改為安裝 [Twitch Miner](../../../twitch-miner/README.md) 應用程式。

安裝和安全性請參閱[文件](../../DOCS.md)。
