<p align="center">
  <img src="../../icon.png" width="112" height="112" alt="โลโก้ Steam Guard Desktop">
</p>

<h1 align="center">Steam Guard Desktop</h1>

<p align="center">
  <strong>รหัส Steam Guard การแลกเปลี่ยน และการยืนยันของตลาด สำหรับทุกบัญชีของคุณ ภายใน Home Assistant</strong>
</p>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="เพิ่มที่เก็บโค้ดนี้เข้า Home Assistant ของคุณ"></a>
</p>

<p align="center">
  <img src="https://hits.sh/github.com/SunkwiBOT/home-assistant-apps/steam-guard.svg?label=views&amp;color=007ec6" alt="Views">
  <img src="https://img.shields.io/badge/dynamic/yaml?url=https%3A%2F%2Fraw.githubusercontent.com%2FSunkwiBOT%2Fhome-assistant-apps%2Fmain%2Fsteam-guard%2Fconfig.yaml&amp;query=%24.version&amp;label=version&amp;prefix=v" alt="Version">
</p>

<p align="center">
  <a href="../../DOCS.md"><strong>เอกสาร</strong></a> ·
  <a href="../../CHANGELOG.md">Changelog</a> ·
  <a href="https://github.com/SunkwiBOT/steam-guard-desktop">Steam Guard Desktop</a> ·
  <a href="https://github.com/SunkwiBOT/steam-guard-desktop/issues/new">รายงานบั๊ก</a>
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
  <a href="README.ko.md">한국어</a> ·
  <strong>ไทย</strong> ·
  <a href="README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="ปลดล็อกตู้นิรภัยในแถบด้านข้างของ Home Assistant แล้วดูรหัสเดียวกันบนโทรศัพท์">
</p>

แอปนี้รัน Steam Guard Desktop ภายใน Home Assistant ด้วยหน้าตาเดียวกับบนคอมพิวเตอร์ ผ่าน [ingress](https://contributors.home-assistant.io/apps/guides/ingress/) เปิดได้จากแถบด้านข้าง หรือจากหน้าของแอปเองด้วย **เปิด Web UI**

รหัสผ่านตู้นิรภัยที่มีเพียงคุณเท่านั้นที่รู้จะเข้ารหัสตัวยืนยันตัวตนของคุณ ที่นี่จำเป็นต้องมีรหัสผ่านนี้ และแอปจะถามอีกครั้งหลังรีสตาร์ตทุกครั้ง ผู้ที่รู้รหัสผ่านนี้และควบคุม Home Assistant ของคุณได้ จะถือปัจจัยที่สองของทุกบัญชี โปรดอ่าน[โมเดลความปลอดภัย](../../DOCS.md#security-model) ส่งออกข้อมูลสำรอง และจดรหัสกู้คืนทุกรหัสไว้

ดู[เอกสาร](../../DOCS.md)สำหรับการตั้งค่า ตัวเลือกทั้งหมด และข้อจำกัดที่ทราบ
