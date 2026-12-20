# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

## 1.0.1

### Features
- Every page remembers how you left it: calendar or cards, list or grid, its tab, sort, filters and accounts, and the last section of the settings. The app keeps them itself, so another browser or computer opening it finds them too, and the page's address shows them, so a link opens the page just as it is. A search stays in the address only, never kept.
- An account's Inventory reads Kick again at the click of its refresh button, at most once a minute, and says when it was last read (“Last refresh”).
- Turning “Send stats to Kick Alerts” on or off for an account tells kick-alerts.com within a minute, instead of at the next 15-minute report.
- The site account card in the app settings links to your profile page on kick-alerts.com (“Edit profile”), and its name and picture are read again at each sync. The sign-in says what the site is for: Kick Miner uses it only for the Drops catalogue and your stats.

### Changes
- “Send stats to Kick Alerts” is on by default for an account added from now on, and sent only while the app is signed in to kick-alerts.com; an account already in 1.0.0 keeps its setting.
- A new account's farm list farms every row but “Unlinked categories”: “In-game items” and “Emotes” are on too. The lists of your accounts keep their rows as you set them.
- For scripts and Home Assistant: a sign-in refreshed is its own event, `LOGIN_REFRESHED` (`login_refreshed` in Home Assistant), so an automation on `LOGIN_COMPLETED` (`login_completed`) no longer runs for it; a catalogue kick-alerts.com does not answer reads `ACCOUNT_UNREACHABLE` instead of `NETWORK_ERROR`.
- The followed channels' switch sits in “When no channel of the list is live” above the channel list of each account's Channel points page, so a long list never pushes it out of reach, and each channel of the list shows its place.
- An action that cannot be used right now stays in its place, disabled, and says why: “Add with Miner Connect” stays in the sign-in, disabled, where one click cannot send the session safely (a page open over plain HTTP on the network), next to the way to paste the token instead.
- Every sign-in, a new account or a refreshed one, ends on the same result step; adding again an account you already have says its sign-in was refreshed (“Sign-in refreshed”) instead of showing it as a new account, and an account that has just started shows as starting, not paused.

### Fixes
- A game in your priority categories whose publisher account is not linked is now farmed only while “Unlinked categories” is on. With that row off, a campaign whose publisher account is not linked is no longer farmed, even when “Priority categories”, “In-game items” or “Emotes” would take it, and with its “Only my pinned campaigns” on, only the pinned ones are: a campaign you placed yourself in the farming order still is. Such a campaign says why, next to “Link the publisher account”, and the row's name opens it.
- An account's name and picture follow Kick: they are read again at start, with “Refresh the account now” and once a day, so a new profile picture or a renamed account shows without signing in again. A renamed account follows its new name within 15 minutes: its chat mentions use it, and the Journal shows its earlier lines under the new name too. An account reads its inventory only while “Farm Drops” is on; turning it on reads it at once.
- An account never watches its own channel, where Kick credits neither channel points nor Drops: not for a Drop, its channel list, the followed channels or the watch for XP. Its channel is told by the channel Kick names for the account, so a renamed account is still recognised. Searching for a channel no longer offers it, except when you type its own name, then it shows why it cannot be added; one already in the list stays there, never watched, and says why.
- The Watch order's rules apply strictly from top to bottom: with “List order” placed above subscribed channels, your list's order decides first and a subscription only breaks a tie.
- A link that sends you to a setting or a list now highlights the whole panel or settings section it belongs to, its title included, not only the list inside it.
- When kick-alerts.com is out of reach, the app says so even while signed out, since the public catalogue comes from it too, and a list it cannot read names kick-alerts.com, never Kick.
- A progress bar's glowing tip stays inside its bar, at 0 % and at 100 % alike.
- A category found by a search keeps its picture, and live channels of that category show it.
- On the Home page, a column that watches nothing says why; a badge laid over a picture stays readable; a long list scrolls to its very end; and the address of an account written with capital letters opens that account.
- The Home list shows every channel an account watches, the Drop's channel included, not only the ones watched for their channel points.
- The rows of a list no longer squeeze or stretch after a language switch, an action on the list or a scroll, which could leave the Watch order garbled in the Windows app, and scrolling a long channel list up no longer jumps; only a row you move slides to its place.
- A side column taller than the window scrolls on its own, so its last control is always reachable, and the bar of unsaved changes never covers it.
- In the lists of recent activity, a line never repeats the account its sentence already names, and its badge is never cut: it moves under the sentence when the list is narrow.
- An account without a Kick level no longer shows a lone dash in its level card.
- A name in the list a “+N” opens is clickable across its whole row, not only on the name itself.
- Stats sent to kick-alerts.com: an hour or a claim the site refuses is left out on its own and the rest is sent at once, instead of the whole batch being retried, and an account's hour counts at most one channel a minute.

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
