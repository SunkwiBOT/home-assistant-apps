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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop：在 Home Assistant 侧边栏中解锁保险库，然后在手机上显示相同的验证码">
</p>

面向 [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner)、
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) 和
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop) 的 Home Assistant 应用。

## 我需要哪一个？

| 应用 | 集成 |
|---|---|
| 在运行 Home Assistant 的设备上运行 Twitch Miner或Kick Miner。需要 Home Assistant OS。 | 在 Home Assistant 中显示和控制 Twitch Miner或Kick Miner，无论它在哪里运行：应用、Docker、NAS 或其他电脑。 |
| [![应用 Twitch Miner或Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![集成 Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![集成 Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

两者可以一起使用：应用负责运行 Twitch Miner或Kick Miner，集成则把它的账号带到您的仪表盘和自动化中。

## 添加仓库

[![打开你的 Home Assistant 并显示已预填此仓库的仓库对话框。](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

或手动添加：**设置** → **应用** → **安装应用** → ⋮（右上角）→
**仓库**，然后粘贴：

```
https://github.com/SunkwiBOT/home-assistant-apps
```

下面的应用随后会以此仓库的名称出现在商店中。

## 选哪个应用？

| 你想要… | 安装 |
|---|---|
| 在 Home Assistant 本身上运行的 Twitch Miner 或 Kick Miner | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| 已在另一台设备上（NAS、电脑、服务器）运行的 Twitch Miner 或 Kick Miner | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| 你的 Steam Guard 验证码和确认请求 | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

每个应用都会在 Home Assistant 内，从侧边栏、实时地、以及 Home Assistant
本身能到达的任何地方，显示自己的完整界面。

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

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

在 Home Assistant 中查看所有账号的 Steam Guard 验证码，处理交易和市场确认请求。

[文档](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## 支持

在应用自己的仓库中报告问题：
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues)。
