# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

## 2.0.1

### Features
- Every page remembers how you left it: Drops or badges, calendar or cards, list or grid, its tab, sort, filters and accounts, and the last section of the settings. The app keeps them itself, so another browser or computer opening it finds them too, and the page's address shows them, so a link opens the page just as it is. A search stays in the address only, never kept.
- An account's Inventory and badges pages read its inventory again at the click of their refresh button, at most once a minute, and say when it was last read (“Last refresh”).
- Turning “Send stats to Twitch Alerts” on or off for an account tells ttv-alerts.com within a minute, instead of at the next 15-minute report.
- The site account card in App settings › Twitch Alerts links to your profile page on ttv-alerts.com (“Edit profile”), and its name and picture are read again at each sync. The sign-in says what the site is for: Twitch Miner uses it only for the Drops and badges catalogue and your stats.

### Changes
- Twitch Alerts moves to ttv-alerts.com: the app reads the Drops and badges catalogue, your account and your stats there, and its links open ttv-alerts.com.
- “Send stats to Twitch Alerts” is on by default for an account added from now on or carried over from 1.x, and sent only while the app is signed in to ttv-alerts.com; an account already in 2.0.0 keeps its setting.
- With a single Steam account linked, an account that has no Steam account takes it by itself, also right after “Check again”, so its games show in “Owned Steam games” at once. An account with a row set to “Only my pinned campaigns” never takes one by itself, and from now on one you leave without a Steam account stays so. With several linked, the row says to choose at least one.
- A new account's farm list farms every row but “Unlinked categories”: “In-game items” and “Emotes” are on too, and so are they for an account carried over from 1.x whose “Other campaigns” were on, unless it farmed only its selection. The lists of your 2.0.0 accounts keep their rows as you set them.
- For scripts and Home Assistant: a sign-in refreshed is its own event, `LOGIN_REFRESHED` (`sign_in_refreshed` in Home Assistant), so an automation on `LOGIN_COMPLETED` (`signed_in`) no longer runs for it; a catalogue ttv-alerts.com does not answer reads `ACCOUNT_UNREACHABLE` instead of `NETWORK_ERROR`.
- The followed channels' switch and their options, with DropsAlerts' place, sit in “When no channel of the list is live” above the channel list of each account's Channel points page, so a long list never pushes them out of reach; their options are no longer in the account settings.
- Each channel of the list shows its place, and the list's header counts the channels asking for Twitch's live updates against its limit of 46 per account: a channel turned on past it says it gets no raids, predictions or moments, and why.
- An action that cannot be used right now stays in its place, disabled, and its tip says why: “Claim” waits until the publisher account is linked, and DropsAlerts keeps its “Remove” button, which says to switch it off instead.
- Every sign-in, a new account or a refreshed one, ends on the same result step; refreshing the sign-in of an account you already have says so (“Sign-in refreshed”) instead of showing it as a new account, and an account that has just started shows as starting, not paused.
- A Drop earned by a live event, a Piñata broken during a stream for instance, shows as “Live event”: it is never shown as done nor farmed, since watching cannot earn it.

### Fixes
- A game in your priority categories whose publisher account is not linked is now farmed only while “Unlinked categories” is on. With that row off, a campaign whose publisher account is not linked is no longer farmed, even when “Priority categories”, “In-game items” or “Emotes” would take it, and with its “Only my pinned campaigns” on, only the pinned ones are: a campaign you placed yourself in the farming order still is, and a Drop + badge campaign is still farmed for its badge. Such a campaign says why, next to “Link the publisher account”, and the row's name opens it.
- An account's name, login and picture follow Twitch: they are read again at start, with “Refresh the account now”, once a day and as soon as the hourly session check sees a new login, so a new profile picture or a renamed account shows without signing in again. A renamed account follows its new login within the hour, even while Twitch does not answer its profile: its badges and quests are read again, so it no longer shows an empty badge collection and farms no badge until it signs in again, its chat opens under the new name, and the Journal shows its earlier lines under the new name too. An account reads its inventory only while “Farm Drops” or “Farm badges” is on, and its badge collection only while “Farm badges” is on, or when you click the refresh button of its Inventory or badges page; turning one on reads it at once.
- An account never watches its own channel, where Twitch credits neither channel points nor Drops: not for a Drop, its channel list, the followed channels or DropsAlerts. Searching for a channel no longer offers it, except when you type its own name, then it shows why it cannot be added; an import from the followed channels skips it, one already in the list stays there, never watched, and says why. The “Channel points spam” page still takes it. The DropsAlerts account itself is never offered DropsAlerts.
- The Watch order's rules apply strictly from top to bottom: with “List order” placed above subscribed channels, your list's order decides first and a subscription only breaks a tie (#23).
- A link that sends you to a setting or a list now highlights the whole panel or settings section it belongs to, its title included, not only the list inside it.
- When ttv-alerts.com is out of reach, the app says so even while signed out, since the public catalogue comes from it too, and a list it cannot read names ttv-alerts.com, never Twitch.
- A progress bar's glowing tip stays inside its bar, at 0 % and at 100 % alike.
- A category shows its picture in the badge and campaign lists as soon as Twitch Miner has seen it anywhere else.
- On the Home page, a column that watches nothing says why; a badge laid over a picture stays readable; a long list scrolls to its very end; and the address of an account written with capital letters opens that account.
- The Home list shows every channel an account watches, the Drop's channel included, not only the ones watched for their channel points.
- A ball a subscription gives (the Pokémon Holiday Collection's Great Ball) is opened only while one of the badges it holds is still missing: an account owning all three is no longer kept watching for it, and the ball's row lists the badges inside.
- The rows of a list no longer squeeze or stretch after a language switch, an action on the list or a scroll, which could leave the Watch order garbled in the Windows app, and scrolling a long channel list up no longer jumps; only a row you move slides to its place (#24).
- A side column taller than the window scrolls on its own, so its last control is always reachable, and the bar of unsaved changes never covers it.
- In the lists of recent activity, a line never repeats the account its sentence already names, and its badge is never cut: it moves under the sentence when the list is narrow.
- A row you click is clickable across its whole width and height, not only on its name: a channel of the “Channel points spam” list, and a name in the list a “+N” opens.
- Stats sent to ttv-alerts.com: an hour or a claim the site refuses is left out on its own and the rest is sent at once, instead of the whole batch being retried, and an account's hour counts at most one channel a minute.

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
