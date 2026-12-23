# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

## 2.1.0

### New
- Channel points and Drops & badges have an “Order” tab: the order is one click away, however long your lists get.
- Search in your channel list, and add up several searches in one selection.
- A nickname for each account, shown everywhere in the app and in your notifications.
- “Add the channels I follow”, off by default: followed channels join your list by themselves, and leave it once unfollowed.
- “Redeem now” on DropsAlerts once you have the points: you confirm the cost, then see Twitch's real answer.
- “Goal under way”, in the watch order: channels with a community goal you give to, or a goal you set, come first.
- “Drop ready to claim” notification, for accounts that do not claim by themselves, with a reminder 24 hours before the end.

### Improved
- The badge collection shows the latest badge obtained first (thanks to Encore28, #28).
- Live updates cover more channels: up to 150 per account when about 20 are live, about 65 when all are, instead of 46.
- Far fewer requests to Twitch: accounts listing the same channels share one read of them.
- Pinning a campaign is enough to farm it, even when its row is off. An exclusion always comes first.
- “Only my pinned campaigns” means only those: the rows of your other choices switch off, and come back when you leave it.
- In the farming order, only the campaign being farmed shows its rewards.
- “Not linked” and “Link unknown” open what is wrong, with “Link the publisher account”.
- With “Unlinked categories” off, a campaign not linked is not sent to Twitch Alerts as a problem, unless it is farmed.
- A tall channel row shows its buttons in a column, and a narrow window folds each block of priorities and exclusions.

### Fixed
- The desktop window opens with the size, the place and the maximized state it had. On Linux with Wayland, the system picks the place.
- A campaign's bar moves while one of its rewards is farmed, like the reward's own bar.
- A long list no longer jumps while you read it and a row above changes.
- Windows, buttons and counts keep their size and their place when a number changes.

Only if you wrote your own script for the local API: `SET_ACCOUNT_SETTINGS` and `SET_GLOBAL_SETTINGS` have new required fields (`goal_priority`, `follow_sync`, `drop_ready`). Nothing changes for Docker, the apps or Home Assistant.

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
