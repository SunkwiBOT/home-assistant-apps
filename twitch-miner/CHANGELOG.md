# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

## 2.0.3

### Fixed
- Scrolling up a long list, like Channel points, no longer jumps back down (#25).
- A long list no longer uses the processor for nothing while you are not scrolling.

## 2.0.2

### New
- Interface size, from 80 % to 150 %, in the desktop app.
- Minutes left on every Drop, and the number of subscriptions a reward takes.
- One progress bar per campaign, a stretch per reward, with its dates everywhere.
- “Sync with Twitch Alerts” sends what each account is doing, under a name you choose.
- Twitch Miner's own icon in the Home Assistant sidebar.

### Improved
- Home shows each campaign with its stream, its reward and its step.
- “Recent activity” is the Journal's own table.
- Channels are selected and edited like accounts on Home.

### Fixed
- Long lists and the points spam page freeze much less.
- Pages no longer move when a time or a count changes.
- An account watching a Drop never says it has nothing to watch.
- Home Assistant diagnostics no longer hold Steam accounts or account ids.

Only if you wrote your own script for the local API: `SET_GLOBAL_SETTINGS` now also needs `interface_scale`. Nothing changes for Docker, the apps or Home Assistant.

## 2.0.1

### New
- Every page remembers its tab, filters and view, and a link opens it just as it is.
- A refresh button on the Inventory and badges pages.
- "Send stats to Twitch Alerts" is on by default for a new account.

### Improved
- Twitch Alerts moves to ttv-alerts.com.
- An account's only linked Steam account is chosen by itself.
- A new account farms in-game items and emotes too, never unlinked categories.
- Each channel shows its place, and how many of the 46 live updates are used.

### Fixed
- The Watch order follows its rules strictly from top to bottom (#23).
- Scrolling a long channel list up, and garbled rows in the Windows app (#24).
- An account never watches its own channel.
- An unlinked game is farmed only while "Unlinked categories" is on.
- A renamed account and its new picture show without signing in again.
- A Pokémon ball whose badges you all own is no longer farmed.

## 2.0.0

- First release of the app, with Twitch Miner 2.0.0: ingress with its own sidebar
  entry, an optional direct web interface port, and a "Skip password for ingress" option
  that signs in as the already-signed-in Home Assistant user for requests that come
  through ingress.
- Announces itself to the Supervisor (`discovery: [twitch_miner]`) so the
  `twitch_miner` Home Assistant integration offers itself as "Discovered", with a
  read-only token the app creates for it; "Offer the integration to Home Assistant" turns
  that off once the token was revoked on purpose. A Supervisor Watchdog check and a
  `backup_exclude` for the rotated technical logs.
- Built by Home Assistant on top of `ghcr.io/sunkwibot/twitch-miner:2.0.0`: that release
  image must be published before the app can install. Earlier images do not read
  `MINER_INGRESS_TRUST`, refuse to be shown in Home Assistant's frame and do not serve the
  dashboard under a path prefix.
