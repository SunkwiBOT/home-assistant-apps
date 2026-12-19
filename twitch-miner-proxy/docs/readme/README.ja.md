<p align="center">
  <img src="../../icon.png" width="112" height="112" alt="Twitch Miner Proxy のロゴ">
</p>

<h1 align="center">Twitch Miner Proxy</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="このリポジトリを Home Assistant に追加"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps/twitch-miner-proxy.svg?label=views&amp;color=007ec6" alt="Views">
  <img src="https://img.shields.io/badge/dynamic/yaml?url=https%3A%2F%2Fraw.githubusercontent.com%2FSunkwiBOT%2Fhome-assistant-apps%2Fmain%2Ftwitch-miner-proxy%2Fconfig.yaml&amp;query=%24.version&amp;label=version&amp;prefix=v" alt="Version">
</p>

<p align="center">
  <a href="../../DOCS.md"><strong>ドキュメント</strong></a> ·
  <a href="../../CHANGELOG.md">Changelog</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner">Twitch Miner</a> ·
  <a href="https://github.com/SunkwiBOT/twitch-miner/issues/new">バグを報告</a>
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Home Assistant のアプリページ、続いて ingress 経由の Twitch Miner ダッシュボード">
</p>

すでに別のマシン（NAS、PC、サーバー）で動いている [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) を、Home Assistant の中に独自のサイドバー項目として表示します。ダッシュボードはライブのまま（アカウント、進捗、ログ）で、Home Assistant が届くところならどこでも動作し、Home Assistant Cloud 経由のリモートアクセスにも対応します。

Twitch Miner 自体はそのまま動き続けます。このアプリは Home Assistant の ingress をそこへ渡すだけです。Twitch Miner を Home Assistant 自体で動かしたい場合は、代わりに [Twitch Miner](../../../twitch-miner/README.md) アプリをインストールしてください。

セットアップとセキュリティについては[ドキュメント](../../DOCS.md)を参照してください。
