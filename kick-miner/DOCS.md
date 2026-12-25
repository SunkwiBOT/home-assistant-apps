# Kick Miner

This page is in English only, Home Assistant's own Documentation tab shows no other
language: for an overview of the app in your language, see
[the README](https://github.com/SunkwiBOT/home-assistant-apps/tree/main/kick-miner#kick-miner).

Farms Kick Drops, channel points and level XP on as many accounts as you want. More
about the app in the [project's own README](https://github.com/SunkwiBOT/kick-miner).

## Install and start

1. Install the app from the Kick Miner page in the app store. Home Assistant
   builds it on the spot from the release image (`ghcr.io/sunkwibot/kick-miner`), which
   takes a few seconds.
2. On the **Configuration** tab, set **Dashboard password** to something 12 characters or
   more (never the example value shown in the project's own docs, `change-me`: it is
   refused). This is the password for the app's own sign-in, used when you reach it
   directly (see [Web interface](#web-interface-not-needed-with-ingress) below) or from a script
   that calls the API with it.
3. Start the app, then open **Kick Miner** from the sidebar (or **Open Web UI** on
   the app's own page).
4. Add your first account from the dashboard, the same way as the
   [desktop app or the Docker image](https://github.com/SunkwiBOT/kick-miner).

## Add an account in one click (Miner Connect)

With Home Assistant served over **HTTPS** (its own certificate, a reverse proxy, Home
Assistant Cloud), **Add an account** › **Add with Miner Connect** works from this app's
page: the [Miner Connect](https://github.com/SunkwiBOT/kick-miner/blob/main/docs/MINER-CONNECT.md)
extension sends the kick.com account through Home Assistant itself, with the browser's own
Home Assistant session, to this app only, and only for the Home Assistant user who opened it.
Over plain HTTP (`http://homeassistant.local:8123`), the account would cross your network
readable by anyone on it: the dashboard offers the paste only, and Miner Connect shows the
token, hidden until you ask, with **Copy**.

## Connect the Home Assistant integration

The `kick_miner` integration is a custom one, not built into Home Assistant: install it
first from the
[Marketplace](https://my.home-assistant.io/redirect/marketplace_repository/?owner=SunkwiBOT&repository=home-assistant-kick-miner&category=integration)
(see the
[integration's own docs](https://github.com/SunkwiBOT/kick-miner/blob/main/docs/HOME-ASSISTANT.md#install)
for the steps by hand). Once it is installed and the app has started, it tells the
Supervisor it is here: **Settings › Devices & services** shows **Kick Miner** under
"Discovered". Add it, and Home Assistant connects with a read-only token the app
already created for it, named **Home Assistant (discovery)** in the dashboard's
**App settings › Security & proxy › Local API**: revoke it there like any other token,
then turn off [Offer the integration to Home Assistant](#offer-the-integration-to-home-assistant)
so the app does not create a new one at its next start. For the Farming switch,
the Refresh and Claim Drops buttons and the pause/resume/refresh/claim actions, create a
token with the **Control** preset instead, then use **Settings › Devices & services ›
Kick Miner › Reconfigure** to switch to it (a read-only token also raises a Repair
pointing here). See the
[Home Assistant integration docs](https://github.com/SunkwiBOT/kick-miner/blob/main/docs/HOME-ASSISTANT.md)
for the full list of entities and events.

Home Assistant reaches the app only while the **Local API** switch of its
**App settings › Security & proxy › Local API** is on (the default): turned off, every
token is refused and the integration raises a Repair saying so.

## Sidebar icon and title

Once the [Kick Miner integration](https://github.com/SunkwiBOT/home-assistant-kick-miner) is
set up, the sidebar entry shows Kick Miner's own icon. Reload the Home Assistant pages that
were already open to see it.

For another title, or an icon of your choice, install the community **Custom Sidebar**
frontend plugin from the Marketplace. Home Assistant itself only lets you show or hide
the entry, with **Show in sidebar** on the app's page.

## How your data persists

The app's private data (accounts, settings, farming history, logs) lives in `/data`
inside the container, which Home Assistant always mounts from its own storage, keeps
across restarts and updates, and includes in backups of the app: the same way every
app's private folder works. You do not configure this yourself, and there is no
separate options file to edit: every setting lives on the **Configuration** tab.

## Options

### Dashboard password

Required, 12 characters or more. This is the same password the
[Docker image](https://github.com/users/SunkwiBOT/packages/container/package/kick-miner) calls `MINER_PASSWORD`.

### Skip password for ingress

Off by default. When on, a request that reaches the dashboard through Home Assistant's
own ingress (the sidebar entry, or **Open Web UI**) signs in as whoever is already signed
in to Home Assistant, with no separate password asked. See
[Security model](#security-model) below for exactly what this does and does not trust.

The dashboard password is still required for:

- The optional web interface port, if you turn it on (see below).
- Any script that calls the API directly, with `Authorization: Bearer <password>`.

### Web interface (not needed with ingress)

Off by default (the port shows `null`/disabled on the **Network** tab until you set it).
Home Assistant's own ingress already shows the dashboard, so you do not need this for
normal use. Turn it on only to also reach the app directly, from a device or script
that is not going through Home Assistant: the dashboard password (never the ingress
skip above) is required there.

### Extra host names

Empty by default. Only needed with the web interface port above turned on and reached
at a host name Home Assistant's DNS resolves but that is not an IP address, `nas`-style
single-label name, or a `.local`/`.home.arpa`/`.internal` name (those always work): a
comma-separated list, like `homeassistant.fritz.box` or
`homeassistant.fritz.box, ha.example.com`.

### Offer the integration to Home Assistant

On by default: at each start, the app announces itself to the Supervisor, so Home
Assistant offers the Kick Miner integration, with the read-only
**Home Assistant (discovery)** token the app creates for it (see
[Connect the Home Assistant integration](#connect-the-home-assistant-integration)).
Turn it off once you have revoked that token on purpose: the app then announces nothing
and creates no new token, and its **Log** tab says so at each start.

## Security model

### What ingress trusts

Home Assistant's ingress always terminates the user's own session and proxies the
request to the app from a single, fixed address on the internal docker network,
`172.30.32.2`: the Supervisor itself, documented at
[Add a web interface with ingress](https://contributors.home-assistant.io/apps/guides/ingress/).
The app never has a port published to the host or the LAN for this address to be
reachable from anywhere else: the only thing that can ever connect from `172.30.32.2` to
this container, on the private docker network Home Assistant creates for it, is the
Supervisor itself.

With **Skip password for ingress** on, the server additionally requires the Supervisor's
own `X-Remote-User-Id` header (documented in the same page) to be present on a request
from that exact address before it signs in without the dashboard password: never the
address alone, and never a header by itself from any other source. Home Assistant's
Supervisor sets this header itself for every ingress request of a signed-in user, and
strips any copy of it a client might have sent on its own, the same guarantee the
project's `MINER_AUTH_HEADER` forward-auth feature already relies on for a reverse proxy
(see the [main project's docs](https://github.com/SunkwiBOT/kick-miner/blob/main/docs/reverse-proxy/README.md)).

This cannot be triggered from outside Home Assistant: a LAN device, another app, or
a container on the same host never has the address `172.30.32.2`, so the check always
fails for them regardless of what headers they send, and the dashboard password is still
asked. That holds only for an app that plays by the rules of its own internal
network: one you do not trust can forge its own address there and do worse than this
check alone would stop: keep **Skip password for ingress** off if you install one.

### What it does not do

- It does not restrict **which** signed-in Home Assistant user may use the dashboard:
  any Home Assistant administrator who can open this app's ingress page (the default
  for every app's panel) gets full access to every account in the app,
  including adding or removing Kick accounts. If several people share this Home
  Assistant instance and should not all have that access, leave **Skip password for
  ingress** off, or do not give them the sidebar entry.
- It does not change anything about the optional web interface port: that one always
  asks for the dashboard password, from any address.

## Known limitations

- **The offline/update-available screens never show a notification badge icon from the
  service worker on a Home Assistant instance served over plain HTTP** (common for a
  local-only install): browsers only allow a service worker on HTTPS or `localhost`. The
  dashboard itself still works identically either way; only the "cannot reach the server"
  offline page falls back to the browser's own error page instead of the app's own one.
- **One password for every signed-in Home Assistant user**, if you turn on the ingress
  skip: see [What it does not do](#what-it-does-not-do) above.

## Kick Miner on another machine

Already run Kick Miner on a NAS, a PC or a server? Install
[Kick Miner Proxy](https://github.com/SunkwiBOT/home-assistant-apps/blob/main/kick-miner-proxy/DOCS.md) instead: it shows that miner inside
Home Assistant the same way, without running a second one.

## Updating

The app page shows an update when a new version of this app is published. Kick
Miner's dashboard also checks for a newer image on its own and shows a banner; clicking
it only tells you a new version exists; use the app's **Update** button to actually
pull and restart it (the dashboard cannot apply its own update inside Home Assistant the
way the desktop app does).

## Backups

Included in a full or a partial backup of this app like any other. Taken cold: the
Supervisor stops the app for the few seconds the backup takes, so the copy is always
consistent. Rotated technical logs (`logs/*`, regenerated within minutes of starting
again) are left out; everything else in `/data` (every account's saved session, farming
settings and history) is included. Restoring a backup restores it as it was.

## Support

- [Report a bug](https://github.com/SunkwiBOT/kick-miner/issues/new) on the main
  project's repository: app issues included.
- [The project's README](https://github.com/SunkwiBOT/kick-miner#readme).

## License

[MIT](https://github.com/SunkwiBOT/kick-miner/blob/main/LICENSE), same as the main
project.
