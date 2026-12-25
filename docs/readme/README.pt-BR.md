<h1 align="center">Sunkwi's Home Assistant apps</h1>

<p align="center">
  <a href="https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps"><img src="https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg" alt="Adicionar o repositório à sua instância do Home Assistant"></a>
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
  <strong>Português&nbsp;(Brasil)</strong> ·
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
  <a href="README.th.md">ไทย</a> ·
  <a href="README.vi.md">Tiếng&nbsp;Việt</a> ·
  <a href="README.id.md">Bahasa&nbsp;Indonesia</a>
</p>

<p align="center">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/twitch-miner/main/docs/media/en/home-assistant.avif" alt="Twitch Miner: a entrada na barra lateral do Home Assistant e depois o seu painel">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/kick-miner/main/docs/media/en/home-assistant.avif" alt="Kick Miner: a entrada na barra lateral do Home Assistant e depois o seu painel">
  <img src="https://raw.githubusercontent.com/SunkwiBOT/steam-guard-desktop/main/docs/media/en/home-assistant.avif" alt="Steam Guard Desktop: o cofre desbloqueado na barra lateral do Home Assistant e, depois, os mesmos códigos em um celular">
</p>

Aplicativos do Home Assistant para o [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner), o
[Kick Miner](https://github.com/SunkwiBOT/kick-miner) e o
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop).

## De qual eu preciso?

| App | Integração |
|---|---|
| Executa o Twitch Miner ou Kick Miner na máquina do Home Assistant. Precisa do Home Assistant OS. | Mostra e controla o Twitch Miner ou Kick Miner no Home Assistant, onde quer que ele esteja rodando: no app, no Docker, em um NAS ou em outro computador. |
| [![App Twitch Miner ou Kick Miner](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps) | Twitch Miner<br>[![Integração Twitch Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-twitch-miner&category=integration)<br>Kick Miner<br>[![Integração Kick Miner](https://my.home-assistant.io/badges/marketplace_repository.svg)](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration) |

Os dois funcionam juntos: o app executa o Twitch Miner ou Kick Miner e a integração leva as contas dele para os seus painéis e automações.

## Adicionar o repositório

[![Abra sua instância do Home Assistant e mostre a janela Repositórios, com este repositório já preenchido.](https://my.home-assistant.io/badges/supervisor_add_addon_repository.svg)](https://my.home-assistant.io/redirect/supervisor_add_addon_repository/?repository_url=https%3A%2F%2Fgithub.com%2FSunkwiBOT%2Fhome-assistant-apps)

Ou manualmente: **Configurações** → **Aplicativos** → **Instalar aplicativo** → ⋮ (canto superior direito) →
**Repositórios** e cole:

```
https://github.com/SunkwiBOT/home-assistant-apps
```

Os aplicativos abaixo aparecem então na loja, sob o nome deste repositório.

## Qual aplicativo?

| Você quer… | Instalar |
|---|---|
| o Twitch Miner ou o Kick Miner, no próprio Home Assistant | <img src="../../twitch-miner/icon.png" width="20" height="20" alt=""> **Twitch Miner** / <img src="../../kick-miner/icon.png" width="20" height="20" alt=""> **Kick Miner** |
| o Twitch Miner ou o Kick Miner, já em outra máquina (NAS, PC, servidor) | <img src="../../twitch-miner-proxy/icon.png" width="20" height="20" alt=""> **Twitch Miner Proxy** / <img src="../../kick-miner-proxy/icon.png" width="20" height="20" alt=""> **Kick Miner Proxy** |
| seus códigos e confirmações do Steam Guard | <img src="../../steam-guard/icon.png" width="20" height="20" alt=""> **Steam Guard Desktop** |

Cada aplicativo mostra sua interface completa dentro do Home Assistant, pela barra lateral, ao
vivo, e de qualquer lugar onde o próprio Home Assistant seja alcançável.

## Aplicativos

### <img src="../../twitch-miner/icon.png" width="32" height="32" alt=""> [Twitch Miner](../../twitch-miner/)

Farma Drops, emblemas e pontos do canal da Twitch em quantas contas você quiser, sem navegador e sem nenhuma aba da Twitch aberta.

[Documentação](../../twitch-miner/DOCS.md) · [Changelog](../../twitch-miner/CHANGELOG.md)

### <img src="../../twitch-miner-proxy/icon.png" width="32" height="32" alt=""> [Twitch Miner Proxy](../../twitch-miner-proxy/)

Mostra um [Twitch Miner](https://github.com/SunkwiBOT/twitch-miner) que já roda em outra máquina (um NAS, um PC, um servidor), dentro do Home Assistant, com sua própria entrada na barra lateral. O painel continua ao vivo (contas, progresso, logs) e funciona onde quer que o Home Assistant funcione, incluindo acesso remoto pelo Home Assistant Cloud.

[Documentação](../../twitch-miner-proxy/DOCS.md) · [Changelog](../../twitch-miner-proxy/CHANGELOG.md)

### <img src="../../kick-miner/icon.png" width="32" height="32" alt=""> [Kick Miner](../../kick-miner/)

Farma Drops, pontos do canal e XP de nível do Kick em quantas contas você quiser, sem navegador e sem nenhuma aba do Kick aberta.

[Documentação](../../kick-miner/DOCS.md) · [Changelog](../../kick-miner/CHANGELOG.md)

### <img src="../../kick-miner-proxy/icon.png" width="32" height="32" alt=""> [Kick Miner Proxy](../../kick-miner-proxy/)

Mostra um [Kick Miner](https://github.com/SunkwiBOT/kick-miner) que já roda em outra máquina (um NAS, um PC, um servidor), dentro do Home Assistant, com sua própria entrada na barra lateral. O painel continua ao vivo (contas, progresso, logs) e funciona onde quer que o Home Assistant funcione, incluindo acesso remoto pelo Home Assistant Cloud.

[Documentação](../../kick-miner-proxy/DOCS.md) · [Changelog](../../kick-miner-proxy/CHANGELOG.md)

### <img src="../../steam-guard/icon.png" width="32" height="32" alt=""> [Steam Guard Desktop](../../steam-guard/)

Seus códigos Steam Guard, trocas e confirmações do mercado, para todas as suas contas, dentro do Home Assistant.

[Documentação](../../steam-guard/DOCS.md) · [Changelog](../../steam-guard/CHANGELOG.md)

## Suporte

Relate um problema no próprio repositório do aplicativo:
[Twitch Miner](https://github.com/SunkwiBOT/twitch-miner/issues) ·
[Kick Miner](https://github.com/SunkwiBOT/kick-miner/issues) ·
[Steam Guard Desktop](https://github.com/SunkwiBOT/steam-guard-desktop/issues).
