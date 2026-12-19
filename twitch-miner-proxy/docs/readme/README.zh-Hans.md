<p align="center">
  <img src="../../icon.png" width="112" height="112" alt="Twitch Miner Proxy 标志">
</p>

<h1 align="center">Twitch Miner Proxy</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="将此仓库添加到你的 Home Assistant"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps/twitch-miner-proxy.svg?label=views&amp;color=007ec6" alt="Views">
  <img src="https://img.shields.io/badge/dynamic/yaml?url=https%3A%2F%2Fraw.githubusercontent.com%2FSunkwiBOT%2Fhome-assistant-apps%2Fmain%2Ftwitch-miner-proxy%2Fconfig.yaml&amp;query=%24.version&amp;label=version&amp;prefix=v" alt="Version">
</p>

<p align="center">
  <a href="../../DOCS.md"><strong>文档</strong></a> ·
  <a href="../../CHANGELOG.md">Changelog</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner">Twitch Miner</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner/issues/new">报告错误</a>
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
  <strong>简体中文</strong> ·
  <a href="README.zh-Hant.md">繁體中文</a> ·
  <a href="README.ja.md">日本語</a> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.th.md">ไทย</a> ·
  <a href="README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Home Assistant 中的应用页面，然后是通过 ingress 显示的 Twitch Miner 仪表盘">
</p>

在 Home Assistant 内以独立侧边栏项目的形式，展示一个已经在另一台设备（NAS、电脑、服务器）上运行的 [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner)。仪表盘保持实时（账号、进度、日志），并且在 Home Assistant 能到达的任何地方都能用，包括通过 Home Assistant Cloud 的远程访问。

Twitch Miner 本身继续在原处运行：这个应用只是把 Home Assistant 的 ingress 转发给它。要在 Home Assistant 本身上运行 Twitch Miner，请改为安装 [Twitch Miner](../../../twitch-miner/README.md) 应用。

安装和安全性请参阅[文档](../../DOCS.md)。
