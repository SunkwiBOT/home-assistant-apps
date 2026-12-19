<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="将此仓库添加到你的 Home Assistant"></a>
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
  <strong>简体中文</strong> ·
  <a href="README.zh-Hant.md">繁體中文</a> ·
  <a href="README.ja.md">日本語</a> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.th.md">ไทย</a> ·
  <a href="README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner：Home Assistant 中的侧边栏项目，然后是它的仪表盘">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner：Home Assistant 中的侧边栏项目，然后是它的仪表盘">
</p>

面向 [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) 和
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) 的 Home Assistant 应用。

## 添加仓库

[![打开你的 Home Assistant 并显示已预填此仓库的仓库对话框。](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

或手动添加：**设置** → **应用** → **安装应用** → ⋮（右上角）→
**仓库**，然后粘贴：

```
https://github.com/SunkwiBOT/home-assistant-apps
```

下面的应用随后会以此仓库的名称出现在商店中。

## 选哪个应用？

| Twitch Miner 或 Kick Miner 运行在… | 安装 |
|---|---|
| Home Assistant 本身 | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| 另一台设备上（NAS、电脑、服务器） | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |

每个应用都会在 Home Assistant 内，从侧边栏、实时地、以及 Home Assistant
本身能到达的任何地方，显示 Twitch Miner 或 Kick Miner 的完整仪表盘。

## 应用

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

刷取 Twitch Drops、徽章和频道点数，想用多少账号都行，无需浏览器，也无需打开 Twitch 标签页。

[文档](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

在 Home Assistant 内以独立侧边栏项目的形式，展示一个已经在另一台设备（NAS、电脑、服务器）上运行的 [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner)。仪表盘保持实时（账号、进度、日志），并且在 Home Assistant 能到达的任何地方都能用，包括通过 Home Assistant Cloud 的远程访问。

[文档](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

刷取 Kick Drops、频道点数和等级 XP，想用多少账号都行，无需浏览器，也无需打开 Kick 标签页。

[文档](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

在 Home Assistant 内以独立侧边栏项目的形式，展示一个已经在另一台设备（NAS、电脑、服务器）上运行的 [Kick Miner](https://github.com/SunkwiBOT/kick-miner)。仪表盘保持实时（账号、进度、日志），并且在 Home Assistant 能到达的任何地方都能用，包括通过 Home Assistant Cloud 的远程访问。

[文档](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

## 支持

在应用自己的仓库中报告问题：
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues)。
