<p align="center">
  <img src="../../icon.png" width="112" height="112" alt="Steam Guard Desktop 标志">
</p>

<h1 align="center">Steam Guard Desktop</h1>

<p align="center">
  <strong>在 Home Assistant 中查看所有账号的 Steam Guard 验证码，处理交易和市场确认请求。</strong>
</p>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="将此仓库添加到你的 Home Assistant"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps/steam-guard.svg?label=views&amp;color=007ec6" alt="Views">
  <img src="https://img.shields.io/badge/dynamic/yaml?url=https%3A%2F%2Fraw.githubusercontent.com%2FSunkwiBOT%2Fhome-assistant-apps%2Fmain%2Fsteam-guard%2Fconfig.yaml&amp;query=%24.version&amp;label=version&amp;prefix=v" alt="Version">
</p>

<p align="center">
  <a href="../../DOCS.md"><strong>文档</strong></a> ·
  <a href="../../CHANGELOG.md">Changelog</a> ·
  <a href="https://github.com/SunkwiBOT/steam-guard-desktop">Steam Guard Desktop</a> ·
  <a href="https://github.com/SunkwiBOT/steam-guard-desktop/issues/new">报告错误</a>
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
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="在 Home Assistant 侧边栏中解锁保险库，然后在手机上显示相同的验证码">
</p>

这个应用通过 [ingress](https://contributors.home-assistant.io/apps/guides/ingress/) 在 Home Assistant 内运行 Steam Guard Desktop，界面与电脑上的相同：从侧边栏打开，或在应用自己的页面上点击**打开网页界面**。

只有你知道的保险库密码会加密你的令牌。在这里它是必需的，每次重启后都会再次询问。知道该密码并控制你的 Home Assistant 的人，就掌握了每个账号的第二重验证：请阅读[安全模型](../../DOCS.md#security-model)，导出备份，并记下每个恢复代码。

安装、每个选项和已知限制请参阅[文档](../../DOCS.md)。
