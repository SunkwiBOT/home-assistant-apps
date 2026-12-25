<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="將此儲存庫加入你的 Home Assistant"></a>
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
  <strong>繁體中文</strong> ·
  <a href="README.ja.md">日本語</a> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.th.md">ไทย</a> ·
  <a href="README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner：Home Assistant 中的側邊欄項目，然後是它的儀表板">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner：Home Assistant 中的側邊欄項目，然後是它的儀表板">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop：在 Home Assistant 側邊欄中解鎖保險庫，然後在手機上顯示相同的代碼">
</p>

面向 [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner)、
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) 和
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop) 的 Home Assistant 應用程式。

## 我需要哪一個？

| 應用程式 | 整合 |
|---|---|
| 在執行 Home Assistant 的裝置上執行 Twitch Miner或Kick Miner。需要 Home Assistant OS。 | 在 Home Assistant 中顯示和控制 Twitch Miner或Kick Miner，無論它在哪裡執行：應用程式、Docker、NAS 或其他電腦。 |
| [![應用程式 Twitch Miner或Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![整合 Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![整合 Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

兩者可以一起使用：應用程式負責執行 Twitch Miner或Kick Miner，整合則把它的帳號帶到您的儀表板和自動化中。

## 加入儲存庫

[![開啟你的 Home Assistant 並顯示已預先填入此儲存庫的管理存放庫對話框.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

或手動加入：**設定** → **應用程式** → **安裝應用程式** → ⋮（右上角）→
**管理存放庫**，然後貼上：

```
https://github.com/SunkwiBOT/home-assistant-apps
```

下面的應用程式接著會以此儲存庫的名稱出現在商店中。

## 選哪個應用程式？

| 你想要… | 安裝 |
|---|---|
| 在 Home Assistant 本身上執行的 Twitch Miner 或 Kick Miner | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| 已在另一台裝置上（NAS、電腦、伺服器）執行的 Twitch Miner 或 Kick Miner | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| 你的 Steam Guard 代碼和確認 | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

每個應用程式都會在 Home Assistant 內，從側邊欄、即時地、以及 Home Assistant
本身能到達的任何地方，顯示自己的完整介面。

## 應用程式

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

領取 Twitch Drops、徽章和頻道點數，想用多少帳號都可以，不需要瀏覽器，也不必開著 Twitch 分頁。

[文件](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

在 Home Assistant 內以獨立側邊欄項目的形式，展示一個已經在另一台裝置（NAS、電腦、伺服器）上執行的 [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner)。儀表板保持即時（帳號、進度、日誌），並且在 Home Assistant 能到達的任何地方都能用，包括透過 Home Assistant Cloud 的遠端存取。

[文件](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

領取 Kick Drops、頻道點數和等級 XP，想用多少帳號都可以，不需要瀏覽器，也不必開著 Kick 分頁。

[文件](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

在 Home Assistant 內以獨立側邊欄項目的形式，展示一個已經在另一台裝置（NAS、電腦、伺服器）上執行的 [Kick Miner](https://github.com/SunkwiBOT/kick-miner)。儀表板保持即時（帳號、進度、日誌），並且在 Home Assistant 能到達的任何地方都能用，包括透過 Home Assistant Cloud 的遠端存取。

[文件](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

在 Home Assistant 中查看所有帳號的 Steam Guard 代碼，處理交易和市集確認。

[文件](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## 支援

在應用程式自己的儲存庫中回報問題：
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
