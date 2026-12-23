# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

## 1.1.0

### New
- Channel points and Drops have an “Order” tab: the order is one click away, however long your lists get.
- Search in your channel list, and add up several searches in one selection.
- A nickname for each account, shown everywhere in the app and in your notifications.
- “Add the channels I follow”, off by default: up to 100 followed channels join your list by themselves, and leave it once unfollowed.
- “Goal under way”, in the watch order: channels with a goal you set come first until it is reached.
- “Drop ready to claim” notification, for accounts that do not claim by themselves, with a reminder 24 hours before the end.

### Improved
- “Add an account” recommends Miner Connect, and opens its page in your browser's store.
- Pinning a campaign is enough to farm it, even when its row is off. An exclusion always comes first.
- “Only my pinned campaigns” means only those: the row of your priority categories switches off, and comes back when you leave it.
- In the farming order, only the campaign being farmed shows its rewards.
- “Not linked” and “Link unknown” open what is wrong, with “Link the publisher account”.
- With “Unlinked categories” off, a campaign not linked is not sent to Kick Alerts as a problem, unless it is farmed.
- A tall channel row shows its buttons in a column, and a narrow window folds each block of priorities and exclusions.

### Fixed
- The desktop window opens with the size, the place and the maximized state it had. On Linux with Wayland, the system picks the place.
- A campaign's bar moves while one of its rewards is farmed, like the reward's own bar.
- A long list no longer jumps while you read it and a row above changes.
- Windows, buttons and counts keep their size and their place when a number changes.

Only if you wrote your own script for the local API: `SET_ACCOUNT_SETTINGS` and `SET_GLOBAL_SETTINGS` have new required fields (`goal_priority`, `follow_sync`, `drop_ready`). Nothing changes for Docker, the apps or Home Assistant.

## 1.0.3

### Fixed
- Scrolling up a long list, like Channel points, no longer jumps back down.
- A long list no longer uses the processor for nothing while you are not scrolling.

## 1.0.2

### New
- Interface size, from 80 % to 150 %, in the desktop app.
- Minutes left on every Drop.
- One progress bar per campaign, a stretch per reward, with its dates everywhere.
- “Sync with Kick Alerts” sends what each account is doing, under a name you choose.
- Add an account with Miner Connect or Cookie-Editor, with an animated guide.
- Home Assistant gives the same details as Twitch Miner, with Kick Miner's own icon.

### Improved
- Home shows each campaign with its stream, its reward and its step.
- “Recent activity” is the Journal's own table.
- Channels are selected and edited like accounts on Home.

### Fixed
- Long lists and the channel points page freeze much less.
- Pages no longer move when a time or a count changes.
- An account watching a Drop never says it has nothing to watch.
- Home Assistant diagnostics no longer hold account ids.

Only if you wrote your own script for the local API: `SET_GLOBAL_SETTINGS` now also needs `interface_scale`. Nothing changes for Docker, the apps or Home Assistant.

## 1.0.1

### New
- Every page remembers its tab, filters and view, and a link opens it just as it is.
- A refresh button on the Inventory page.
- "Send stats to Kick Alerts" is on by default for a new account.

### Improved
- A new account farms in-game items and emotes too, never unlinked categories.
- Each channel of the list shows its place.

### Fixed
- The Watch order follows its rules strictly from top to bottom.
- Garbled or stretched rows in long lists.
- An account never watches its own channel.
- An unlinked game is farmed only while "Unlinked categories" is on.
- A renamed account and its new picture show without signing in again.

## 1.0.0

- First release of the app, with Kick Miner 1.0.0: ingress with its own sidebar
  entry, an optional direct web interface port, and a "Skip password for ingress" option
  that signs in as the already-signed-in Home Assistant user for requests that come
  through ingress.
- Announces itself to the Supervisor (`discovery: [kick_miner]`) so the `kick_miner`
  Home Assistant integration offers itself as "Discovered", with a read-only token the
  app creates for it; "Offer the integration to Home Assistant" turns that off once the
  token was revoked on purpose. A Supervisor Watchdog check and a `backup_exclude` for the
  rotated technical logs.
- Built by Home Assistant on top of `ghcr.io/sunkwibot/kick-miner:1.0.0`: that release
  image must be published before the app can install.
