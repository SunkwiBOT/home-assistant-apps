# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

## 1.0.2

### Features
- An “Interface size” setting in the desktop app's settings makes the whole window larger or smaller, from 80 % to 150 %, and the app opens at that size. Ctrl with + or - changes it a step at a time and Ctrl with 0 puts it back to 100 %; in a browser, the dashboard follows the browser's own zoom.
- Each Drop's progress bar says how many minutes are left to watch beside its count, wherever it counts minutes: 91/180 min · 89 min left.
- Home Assistant: with the integration set up, the sidebar entries of the Kick Miner app and of its proxy app show Kick Miner's own mark instead of a stock icon, and the icon picker offers it as `kick-miner:logo`.
- “Sync with Kick Alerts” sends what each account is doing (its state, what it watches, its campaigns' progress and its problems) to the site's miners page every 15 minutes, and at once when an account meets an error, a warning or a new problem, pauses or resumes, or when this installation is renamed, beside its stats. A new “Name shown on Kick Alerts” setting in the app settings names this installation there and in notifications, the installation type by default.

### Changes
- The channel list of an account's Channel points page selects like the Home page: “Select / Edit” shows the boxes and the same bar at the bottom of the page, with the count of ticked channels, “Edit”, “Remove” for the ticked channels (after asking), “Cancel” and “Done”.
- A channel or an account shows as its picture and its name, never in a box: a live channel with its LIVE badge and its name as a link, in “Edit the selection”, the new account's channels, a pasted list of channels and the accounts of a token import.
- A campaign's progress is one bar, a stretch per reward as long as its minutes. Point at a stretch, tap it or reach it from the keyboard (Tab, then the arrows) and a bubble shows that reward: its picture, name and type, its minutes, its step and whether it is done, being farmed or waiting, and for a reward finished but not claimable, why, with “Link the publisher account”. The same bar shows on the Home page, on each campaign of the farming order, which opens to each reward's own bar, and above the rewards of the campaign an account farms. A campaign's name opens it, and a reward's problem in a list is its own “Why?”, never a large notice.
- The dashboard password, the vault's, the “No connection” page and a startup problem show the same card. Fields and outline buttons wear the same border, calmer than before and still at 3:1 against what surrounds them.
- “Add an account” has two ways, and only these two: “Add with Miner Connect”, the browser extension for Chrome, every Chromium browser and Firefox, in one click, or the session token copied with Cookie-Editor and pasted, with Cookie-Editor's store links and a step-by-step animation of it beside the paste field. Miner Connect now comes as the browser extension only, and the tip to copy the token from the browser's developer tools is gone.
- Home Assistant: the integration gives the same details as Twitch Miner's. The watched channel sensor lists each watched channel with its category, viewers and what it is farmed for (its `channels` held logins only before); the Drop campaign, Drop progress, next campaign, Drops to claim, accounts farming and channel points sensors carry their details as attributes; and `kick_miner.claim_drops` takes a `drop_id` to claim a single Drop. Every Home Assistant event carries its time (`at`), prediction won and prediction lost are device triggers, and the actions only offer account devices. The next campaign sensor no longer needs `drops:read`, and the integration added from the app's discovery no longer raises the read-only token repair.
- The Home page shows the campaign each account farms as its own page does: its picture, name, game, why it is farmed and dates, the stream earning it with its viewers, then its one bar and, under it, the reward in progress with its step and minutes (“Step 2 of 3”), in the list and on the cards.
- An account's name has its own line and its status badges always the next one, on the Home page, wide or narrow.
- The notice of a campaign's sheet about its publisher account can be closed: closed, it leaves its question mark where it stood, which shows it again with “Link the publisher account”.
- An account's badge names what it farms as its switches say: “Drops” while “Farm Drops” is on, whatever its channels are watched for at that moment.
- What a points place watches once no channel of the list is live is back at the bottom of the Watch order.
- A campaign always shows its dates, “From 12/16/26 to 12/23/26”, beside its time left: in its sheet, the Drops order, the campaign cards, the calendar, the Inventory and the campaign choosers.
- The account column of the Home list is only as wide as its names and badges, leaving the room to the Drop.
- A reward's row, on an account's page and in the Drops order, opens its campaign's sheet on that reward, as does the reward named under a campaign's bar on the Home page.
- “Recent activity”, on the Home page and on an account's page, is the Journal's own table: its columns, the account's on the Home page, while they fit, and one card per event once narrower.
- “Level & XP” sits on an account's page in its right column, under its places and above “Recent activity”, instead of at the bottom of the page, and its XP counts show their thousands.
- For scripts and Home Assistant: `SET_MINER_NAME` sets the name shown on Kick Alerts; `SET_GLOBAL_SETTINGS` requires `interface_scale`, like every other field; `CAMPAIGN_LINK` is a new notice key; the next campaign sensor carries `starts_at`.

### Fixes
- Home Assistant: a prediction placed or decided, or a chat mention, now shows on the account's Events entity, which failed on them, and a prediction's result fires as its outcome (`prediction_won`, `prediction_lost`, `prediction_refunded`) instead of `prediction_result`. The diagnostics hide the journal's sentences and the names of chatters.
- The Channel points page and every long list no longer freeze while opening, scrolling or waiting for a countdown.
- Nothing moves on a page any more while its live texts change: the Home list's columns, the totals, the Drops order and the catalogue's filters stay where they are as a count, a time or a search changes, and a button waiting for its answer keeps its size.
- An account watching a Drop's stream while its channel list is empty, or none of it is live, no longer says it has nothing to watch: its channel points side says “No channel for channel points” and why.
- In the list a “+N” opens, a row lights up under the pointer only when its name is a link.
- A reason a farm row is off is written whole on its tag, on more lines if needed, instead of cut.
- The cross of a channel in a new account's setup, and of a line in a token import, reads “Remove” and the name to screen readers.
- Home Assistant: the integration's diagnostics file no longer holds the accounts' ids nor their own channels.
- Home Assistant: the Kick Miner app announcing itself again no longer replaces a token you typed (a Control one), whether you added the integration by hand or gave it that token when reconfiguring it or signing in again.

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
