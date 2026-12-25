# Kick Miner Proxy

This page is in English only, Home Assistant's own Documentation tab shows no other
language: for an overview of the app in your language, see
[the README](https://github.com/SunkwiBOT/home-assistant-apps/tree/main/kick-miner-proxy#kick-miner-proxy).

Shows a Kick Miner that runs on another machine inside Home Assistant, through
ingress. Nothing is farmed by this app: it is a small nginx proxy, built by Home
Assistant when you install it.

## What you need

- **Kick Miner 1.0.0 or later** on the other machine, as the
  [Docker image](https://github.com/users/SunkwiBOT/packages/container/package/kick-miner) or the
  [server binary](https://github.com/SunkwiBOT/kick-miner#download).
- **Home Assistant must reach the miner's address.** Open the address in a browser on the
  same network as Home Assistant first: if the miner's sign-in page shows there, the app
  can reach it too. Nothing has to be opened to the internet.
- **Home Assistant Supervisor 2026.10.3 or later** to turn on
  [Skip the miner password through Home Assistant](#skip-the-miner-password-through-home-assistant)
  (the Supervisor version, under **Settings › About**, not the Home Assistant Core one;
  the Supervisor updates itself). Earlier Supervisor releases compared a client-sent
  copy of the identity header case-sensitively, so a browser sending
  `x-remote-user-name` (or any other letter case) reached the miner unfiltered next to
  the Supervisor's own
  ([home-assistant/supervisor#7377](https://github.com/home-assistant/supervisor/pull/7377)).

## Install and start

1. Install the app from the Kick Miner Proxy page in the app store.
2. On the **Configuration** tab, set **Miner address** to the address you open the
   dashboard at, like `http://192.168.1.10:8080`.
3. Start the app, then open **Kick Miner** from the sidebar (or **Open Web UI** on
   the app's own page).
4. Sign in with the miner's own password (its `MINER_PASSWORD`), or let Home Assistant
   sign you in: see
   [Skip the miner password through Home Assistant](#skip-the-miner-password-through-home-assistant).

If the app stops right after starting, its **Log** tab names the problem: an address
that is not `http://` or `https://`, or a host name Home Assistant cannot resolve.

## Sidebar icon and title

Once the [Kick Miner integration](https://github.com/SunkwiBOT/home-assistant-kick-miner) is
set up, the sidebar entry shows Kick Miner's own icon. Reload the Home Assistant pages that
were already open to see it.

For another title, or an icon of your choice, install the community **Custom Sidebar**
frontend plugin from the Marketplace. Home Assistant itself only lets you show or hide
the entry, with **Show in sidebar** on the app's page.

## Options

### Miner address

The miner's address as seen from Home Assistant:

- **On the local network** (most setups): `http://<the machine's IP>:<port>`, like
  `http://192.168.1.10:8080`. An IP address, a name without a dot (`nas`) and a name
  ending in `.local`, `.home.arpa` or `.internal` always work. Any other host name, like
  `http://nas.example.com:8080`, must also be listed in the miner's own
  `MINER_ALLOWED_HOSTS`, or the miner refuses it.
- **Behind your own HTTPS reverse proxy** (the miner has `MINER_PUBLIC_URL` set): that
  same public address, like `https://miner.example.com`. Open Home Assistant itself over
  HTTPS too in that case: the miner's sign-in cookie is then HTTPS-only, and a browser
  never keeps it on a plain `http://` Home Assistant page.
- A sub-path is kept: `https://example.com/miner/` shows the dashboard served there.

### Check the HTTPS certificate

On by default: an `https://` address must have a certificate a browser would accept.
Turn it off only for a miner behind a self-signed certificate on your own network.

### Skip the miner password through Home Assistant

**Only for a miner this proxy reaches directly**, over plain `http://`, with no
`MINER_PUBLIC_URL` on the miner and no other reverse proxy on the way (the plain local
network case in [Miner address](#miner-address) above, not the "behind your own HTTPS
reverse proxy" one). With an `https://` miner address there is already a reverse proxy
between this app and the miner, often running on the Home Assistant machine itself
(Nginx Proxy Manager, Caddy, another app): anyone who can reach that public address
over the internet then sends `X-Home-Assistant-User` themselves and signs in as any
Home Assistant user, with no limit on the user names tried. Leave this option off behind
such a reverse proxy; use the miner's own
[trusted proxy header](https://github.com/SunkwiBOT/kick-miner/blob/main/docs/reverse-proxy/README.md)
set up on that reverse proxy instead, or sign in with the miner's password.

Off by default. On, the app tells the miner which Home Assistant user opened the
panel, in its own `X-Home-Assistant-User` header (the Home Assistant user name, like
`alice`), and the miner signs that user in with no password of its own, through its
[trusted proxy header](https://github.com/SunkwiBOT/kick-miner/blob/main/docs/reverse-proxy/README.md)
sign-in. The browser can never set that header itself: the app always replaces it,
and the user name comes from Home Assistant's own Supervisor.

Set the miner up first (Kick Miner 1.0.0 or later), with these three variables (here for
Home Assistant at `192.168.1.5`):

```yaml
MINER_AUTH_HEADER: "X-Home-Assistant-User"
MINER_PROXY_NETWORKS: "192.168.1.5/32"
MINER_AUTH_USERS: "alice,bob"
```

- `MINER_PROXY_NETWORKS`: Home Assistant's own address, alone (`/32`). The miner reads the
  header only from a connection coming from this address; every other device of the
  network still gets the miner's password page. This must be an address the miner sees as
  Home Assistant's own, one device among others: Docker Desktop and rootless Docker or
  Podman show every container the same single gateway address, so there is no address to
  list that is Home Assistant alone without also trusting the whole network: leave the
  option off there.
- `MINER_AUTH_USERS`: the Home Assistant user names allowed in (Settings → People →
  the user's **Username**), case-sensitive. Any other Home Assistant user gets the
  miner's password page.

Then turn the option on and restart the app. Nothing else changes on the miner: it
keeps its address, and its own password still works, for scripts and on its sign-in
page.

The limit: **every program on the Home Assistant machine can send that header**, other
apps included, since they all reach the miner from Home Assistant's address. That is
why `MINER_PROXY_NETWORKS` must name Home Assistant alone and `MINER_AUTH_USERS` only the
people who should reach the miner. Leave the option off if you install apps you do
not trust.

## Security

- **The miner's password is asked unless you turn on
  [Skip the miner password through Home Assistant](#skip-the-miner-password-through-home-assistant).**
  Home Assistant's sign-in protects the sidebar entry, but by default this app never
  tells the miner who you are: the Supervisor's own user headers are removed before the
  request leaves, and so is any `X-Home-Assistant-User` a browser sends itself.
- **The miner's sign-in stays in this app's panel.** Its session cookie is kept to this
  app's own address inside Home Assistant, so no other app you open there receives it.
  With an `https://` miner address the browser only accepts that cookie for the whole of
  Home Assistant's address: every other app you open in Home Assistant could then read
  it, so prefer the miner's `http://` address on your network, or sign out of the miner
  before you open an app you do not trust.
- **Only Home Assistant's ingress reaches the proxy.** The app publishes no port, and
  its nginx answers only the Supervisor's own address.
- **Plain HTTP stays on your network.** Between Home Assistant and the miner, the traffic
  is exactly what you configured: `http://` for a miner on the same network, `https://`
  through your own reverse proxy otherwise. Never expose the miner's plain HTTP port to
  the internet to reach it from here.
- **Remote access.** Through Home Assistant Cloud or your own HTTPS address for Home
  Assistant, the browser talks to Home Assistant over HTTPS and Home Assistant talks to
  the miner over your network: the miner needs no remote access of its own.

## Adding an account

**Add with Miner Connect** (one click) needs HTTPS all the way to the miner: through this
proxy, the hop from Home Assistant to the miner is the **Miner address** you set, so with a
plain `http://` address the miner refuses it and the dashboard says so; copy the token with
**Copy** in Miner Connect and paste it instead. Opening that miner's own `https://` address
directly gives one click.

## Live updates

The dashboard's live connection (a websocket) and server-sent events pass through
unbuffered, and stay open for up to an hour without traffic; the miner pings every 30
seconds, so in practice they stay open as long as the page does.

## Support

- [Report a bug](https://github.com/SunkwiBOT/kick-miner/issues/new) on the main
  project's repository, app issues included.

## License

[MIT](https://github.com/SunkwiBOT/kick-miner/blob/main/LICENSE), same as the main
project.
