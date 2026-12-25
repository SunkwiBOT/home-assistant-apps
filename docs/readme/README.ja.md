<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="このリポジトリを Home Assistant に追加"></a>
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
  <strong>日本語</strong> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.th.md">ไทย</a> ·
  <a href="README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: Home Assistant のサイドバー項目、続いてそのダッシュボード">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: Home Assistant のサイドバー項目、続いてそのダッシュボード">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop：home Assistant のサイドバーで保管庫のロックを解除し、同じコードをスマートフォンに表示する様子">
</p>

[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner)、
[Kick Miner](https://github.com/SunkwiBOT/kick-miner)、
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop) 向けの Home Assistant アプリです。

## どちらが必要ですか？

| アプリ | 統合 |
|---|---|
| Home Assistant が動いているマシンで Twitch Miner または Kick Miner を実行します。Home Assistant OS が必要です。 | Twitch Miner または Kick Miner がどこで動いていても（アプリ、Docker、NAS、別のコンピューター）、Home Assistant に表示して操作できます。 |
| [![アプリ Twitch Miner または Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![統合 Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![統合 Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

両方を一緒に使えます。アプリが Twitch Miner または Kick Miner を実行し、統合がそのアカウントをダッシュボードとオートメーションに取り込みます。

## リポジトリを追加

[![Home Assistant を開き、このリポジトリがあらかじめ入力されたリポジトリダイアログを表示します。](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

または手動で: **設定** → **アプリ** → **アプリをインストール** → ⋮（右上）→
**リポジトリ** を開き、次を貼り付けます:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

すると、以下のアプリがこのリポジトリの名前でストアに表示されます。

## どのアプリを選ぶ？

| 使いたいもの… | インストール |
|---|---|
| Home Assistant 自体で動かす Twitch Miner または Kick Miner | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| すでに別のマシン（NAS、PC、サーバー）で動いている Twitch Miner または Kick Miner | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| Steam Guard のコードと確認 | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

どのアプリも、サイドバーから、ライブで、Home Assistant 自体に届くあらゆる場所から、
完全な画面を Home Assistant の中に表示します。

## アプリ

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Twitch の Drops、バッジ、チャンネルポイントを、好きなだけのアカウントで、ブラウザも Twitch のタブも開かずに獲得します。

[ドキュメント](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

すでに別のマシン（NAS、PC、サーバー）で動いている [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) を、Home Assistant の中に独自のサイドバー項目として表示します。ダッシュボードはライブのまま（アカウント、進捗、ログ）で、Home Assistant が届くところならどこでも動作し、Home Assistant Cloud 経由のリモートアクセスにも対応します。

[ドキュメント](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Kick の Drops、チャンネルポイント、レベル XP を、好きなだけのアカウントで、ブラウザも Kick のタブも開かずに獲得します。

[ドキュメント](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

すでに別のマシン（NAS、PC、サーバー）で動いている [Kick Miner](https://github.com/SunkwiBOT/kick-miner) を、Home Assistant の中に独自のサイドバー項目として表示します。ダッシュボードはライブのまま（アカウント、進捗、ログ）で、Home Assistant が届くところならどこでも動作し、Home Assistant Cloud 経由のリモートアクセスにも対応します。

[ドキュメント](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

すべてのアカウントの Steam Guard コード、トレードとマーケットの確認を、Home Assistant の中で。

[ドキュメント](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## サポート

アプリ自身のリポジトリで問題を報告してください:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
