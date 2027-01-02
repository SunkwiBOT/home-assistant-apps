# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

## 2.6.0

### New
- **Accepted titles**: a strategy can bet on the outcome with any of several titles. Each one “equals” the whole title, or is a word it “contains”; a click changes it, or turns it off without losing it.
- “Add a list” adds the titles of your other strategies, on any account, and two ready lists, yes and no in many languages.
- A field says at once whether an outcome's title is accepted, and by which title.
- “Only predictions whose title contains” takes several texts: any one is enough.
- In your own notification messages, new variables for the bets: `%result%`, `%result_icon%` (🟢, 🔴 or ⚪), `%profit%`, `%stake%`, `%outcome%` and `%odds%`. The preview shows a bet won, lost and refunded.
- “No bet when nobody has staked on another side” is now an option of every strategy, on by default. Turned off, the bet is placed all the same.
- A stake can be a fraction of a percent, such as 0.5%, in every strategy, real or virtual.
- In a strategy's history, “No bet” counts its predictions without a bet by reason.
- The JSON export of the bets also holds these counts and the settings that decided each bet.

### Improved
- When no outcome has exactly your title, accents, emoji and end punctuation no longer count: `Yes` then also takes `YES!! ✅`. This holds for the strategies you already have. Accents no longer count either in the text a prediction's title must contain.
- If several outcomes have an accepted title, no bet is placed, and the Journal says so.
- In your own messages, a part whose variable is empty is left out with its words: `Stake: 500 · Odds:` reads `Stake: 500`.
- **Tickets**, our Discord ticket bot, is linked to [its site](https://tickets.sunkwi.com) wherever the app names it, and has its dashboard in what DropsAlerts' points unlock.
- On the Home page, the list of accounts also says when a channel is watched because the account follows it, to support DropsAlerts, or for a daily badge.
- A channel watched only for the minutes of a daily badge is told as such, in the Journal too, and no longer as watched for its channel points.

### Fixed
- After a restart, the result of a bet placed before it says what it had staked.
- On Windows, installing a new version over an older one no longer turns off the start with the computer.
- On Windows, the save window opens in your Downloads folder, no longer in a Windows system folder.
- The name of an exported file holds today's date in your time zone.
- On Windows, a password field shows one eye, no longer two.

If you wrote your own script for the local API: `percentage` can have a decimal, a strategy's titles are lists, and the JSON export of the bets changed, as [its page](https://github.com/SunkwiBOT/twitch-miner/blob/main/docs/LOCAL-API.md#what-changed-for-scripts) explains. Nobody else has anything to do.

## 2.5.0

### New
- **Betting strategies**, in a new “Bets” tab: each has a name, settings and channels, and is virtual or real as you choose.
- Your bets do not change: channels with the same settings now share a strategy.
- A history of each strategy's bets, real and virtual apart, with what was won or lost. It can be exported.
- Virtual strategies show their starting balance beside their virtual balance.
- **Move your accounts to another computer**: the export can include their sign-in, which a password can protect.
- The summary of the day can come as one message per account, and can include your virtual bets.
- The prediction history can leave out the channels you choose.

### Improved
- The app asks, and names the accounts, before a copy or an import turns on real bets on accounts you already have.
- A channel stopped at its loss limit stays stopped until you turn betting back on.
- In the Journal, repeated lines are one line with a count, such as ×12.
- The window of a campaign or badge says why an account does not have it.
- The Journal shows every recorded prediction, even without a bet.
- One bar saves your changes on every page, and the lists of accounts or channels to tick have a search.

### Fixed
- While Twitch refuses the Drops inventory, a finished Drop waiting for its publisher account has a “Claim” button: press it once the account is linked. A claim whose answer was lost is sent again.

If you wrote your own script for the local API: `SET_ACCOUNT_SETTINGS`, `SET_GLOBAL_SETTINGS`, `RESTART_VIRTUAL_STRATEGY` and what you read of the bets changed, as [its page](https://github.com/SunkwiBOT/twitch-miner/blob/main/docs/LOCAL-API.md#what-changed-for-scripts) explains. Nobody else has anything to do.

## 2.4.1

### New
- Beside a channel's balance, the name that channel gave its channel points (Kappas, for instance), in your lists, the overview, the bets and the notifications.

### Improved
- The rows of your channels' list are almost half as tall, and those of the priority categories are thinner too, so more fit on the screen. On a touch screen, their buttons stay large.
- The arrows and the grip that move a row have no dark box around them any more: the picture behind the row starts after them. The buttons on the right have none either.
- The figures of a channel's row say what they are when you hover, focus or tap them: the balance, what was earned since the app started, the viewers and the watch streak.

### Fixed
- A Twitch quest that gives an item, such as Minecraft's, is no longer called a badge: it now says “Quests”, on the overview, the Home page and in the Journal. Lines already in the Journal keep “Badges”. “Farm badges” is now “Farm badges & quests”, as it turns both on.
- On an account with a very long history, Twitch can refuse the whole Drops inventory for hours. Twitch Miner now asks for its running campaigns one by one, and farms and claims those Twitch answers for. If Twitch answers for none, it goes on with the last inventory this version read, even after a restart, and says when that was. Without one, no Drop is farmed until Twitch gives it. Finished Drops whose publisher account is not linked wait for the link, as usual; while Twitch refuses the inventory, they can take a few hours to be claimed once you link it.
- On a Mac, remote access now also looks for `cloudflared` and Tailscale where Homebrew, MacPorts and the Tailscale app put them. Opened from the Finder, the app used to say they were not installed.
- If you had v2.4.0, since withdrawn: on an account whose inventory Twitch refuses, it kept claiming Drops whose publisher account is not linked, warned about each one, and stopped watching for minutes. This is fixed.

## 2.3.0

### New
- A campaign about to be missed goes first when the others can still finish after it. The option, on by default, is under “Then, order by”.
- Leave the channel an account watches with “Change”, on its overview: for 30 minutes, or for good with “Never watch this channel”.
- A watch streak is saved after a missed stream, with a clip or the replay, within the 24 hours Twitch gives. A channel can also be watched “Only for the watch streak”.
- A “Summary of the day”: one message at the hour you choose, with what your accounts earned and what needs you, as a picture or as text.
- Notifications on your phone through ntfy, an app that needs no account.
- The desktop app keeps the computer awake while an account farms. The screen can still turn off.
- On a server, you choose the dashboard's password in your browser, the first time you open it. `MINER_PASSWORD` still works.
- The virtual strategies of every channel are in one tab, the best one first.
- Two new ways to choose a channel: one you follow first for a Drop, and the rule “Channel points balance” in the “Watch order”.
- Twitch quests of one category, such as Minecraft's, are farmed on the channels that offer them.
- A picture for each account, drawn at random, beside its nickname.

### Improved
- Twitch Miner is now under the AGPL-3.0 licence. The version number at the bottom of the menu opens the source of the version you run.

### Fixed
- When two campaigns give the same reward, both are farmed. A claim that Twitch shows late is no longer announced as failed.
- A watch streak already paid is no longer watched for again, after a restart for instance.
- A channel whose channel points are off no longer keeps a place, and a renamed channel keeps its place and its options. A channel kept for when no other is live is watched again when the others cannot be.
- Buttons and names are no longer cut on phones, and the top bar stays on one line on a laptop.

If you wrote your own script for the local API: `SET_ACCOUNT_SETTINGS` and `SET_GLOBAL_SETTINGS` have new required fields (`rescue_ending`, `followed_first`, `balance_priority`, `balance_order`, `exclusions.channels`, `save_streak`, `streak_only`, `keep_awake`, `notifications.ntfy`, `notifications.summary`), and `CLAIM_DROP` can answer `202` while Twitch has not delivered the reward yet. Nobody else has anything to do.

## 2.2.0

### New
- “Farm creator badges”, off by default, gets the badges channels give for watching them during an event, on the channels turned on in your list and on every channel you follow. A channel turned off in your list gives none, even followed. Each badge can be seen and used only on its creator's channel, not on all of Twitch. Once on, they are farmed by default after in-game items, emotes and linked categories; to change that, move the rows “My channel list” and “Channels I follow” in “What to farm, in order” (#18).
- The “Creator badges” tab of the Drops & badges page lists each badge with its channel, its minutes, its dates and why it cannot be farmed. The ones for subscribers and first gifters are only shown (#18).
- “Other badges of a channel”, on the same tab, shows the subscriber and Bits badges of the channel you choose, its rankings, which ones the account has, and how far it is toward the others. They are never farmed (#18).
- “Keep minimum odds after my bet” cuts the stake so that your own bet does not bring the odds under your minimum (#27).
- “Loss limit on this channel” is the most your bets can lose there. Each stake is cut to what is left, and betting stops once nothing is. Wins bring the count down, and only you turn betting back on (#27).
- “My betting table” gives a stake to each share of the channel points a side can hold, with its own maximum and an optional chance. You can copy it as text, or paste someone else's (#27).
- “As soon as the conditions are met” bets once every condition is met, not at a fixed time. By default it waits one minute after voting opens: a shorter prediction gets no bet unless you lower “Not before (seconds after voting opens)”. If the conditions are never met, the Journal says why (#22).
- You can bet on “The outcome with the chosen title”, and only on the predictions whose title contains your words (#22).
- “Virtual strategies” try other settings on real predictions with virtual points only, up to 5 per channel. You see their balance, net profit, ROI, win rate and maximum drawdown (#22).
- “Detailed prediction history”, off by default, keeps the numbers over time, the balances, the settings and the checks of each prediction. Predictions can also be kept longer than the Journal (#22).
- “Every prediction” in the Journal, off by default, shows each prediction that ended with its sides, its winner, and why no bet was placed.
- “Unlinked categories” can take “Only my priority categories”. Their campaigns are farmed even without a linked account, and those of every other category are not. It is the default for a new account; the accounts you already have keep their choice.
- The mentions you write in your Discord messages now notify a role, a member, @everyone or @here, even in the messages you already have. A mention inside a channel name, a title or a chat message never does.

### Improved
- The Home Assistant integration has its own repository, and asks for an update only when it changes. If you already use it, [change its repository once](https://github.com/SunkwiBOT/home-assistant-twitch-miner#change-from-twitch-miners-repository) (thanks to Encore28, #29, #30).
- No bet is placed when nobody has bet on another side, as it could win nothing. “As soon as voting opens” still bets first, unless you use a betting table.
- “Farm channel points”, once off, also stops the account's bets, which used to go on with real channel points. Its virtual strategies stop too.
- “Try on DropsAlerts”, in Channel points spam, also opens the channel on Twitch. Follow it to get the channel points to try with.
- Every amount of channel points is in bold with the channel points icon beside it. A channel with its own points shows its own icon.
- “Export the settings…”, on the Home page, asks which accounts and which settings go into the file. An import says what the file holds and changes nothing else. The files you already have still work.
- “Copy from another account”, in an account's settings, is now the one place to copy its Drops settings, its channel points settings or both. It says what it replaces before it does.
- The banner that says you are not signed in has a “More info” button, which tells what signing in is for.
- A message that says something is off, paused or signed out has the button that puts it right, or a link to its setting. The name of a page, a list or a setting in a sentence is a link to it.
- A switch you turn off keeps what is set under it, shown dimmed. A minimum, a condition or a choice comes back as it was.
- In the Journal, the icon on the left of a line tells the kind of event. The picture of a campaign, a Drop or a reward stands beside its name, everywhere the app names one in a sentence.
- The queue, on its page and on the account's Overview, also shows the campaigns that are skipped, at the place they would have. Each group stays closed until you open it, with the same rows as the others, dimmed. “Why?” on each one says what keeps it out, and takes you to the setting that decides. A button hides or shows them all.
- The “Followed” badge of a channel has a heart instead of arrows.
- The steps of adding an account offer every switch of its “Drops & badges” settings, not only the automatic claim.
- On a phone, a row you can move shows its icon above its arrows, which leaves more room for its text.
- On the Home page, a channel watched for its points has a picture as large as a channel watched for a Drop.
- The icons are sharp at every size and fill their space, and a Discord message shows the whole logo.

### Fixed
- A Poké Ball that needs a subscription says “Subscription required”, and stays set aside even when Twitch does not answer. It starts by itself once your account has the ball.
- A Poké Ball already opened today waits for the next day, whichever of its three rewards counted.
- When Twitch has a problem on its side, the account says what does not work, what goes on meanwhile, since when, and when the next try comes. Before, it only said that Twitch refused the request. A failure that passes within a few minutes no longer shows. When Twitch stops counting the minutes watched, the account says so until one counts again. Most error messages have a link to their details in the technical logs.
- When `gql.twitch.tv` alone does not answer, the account says so, with the two possible causes: a problem on Twitch's side, or a network that blocks it, which a VPN or a proxy solves. A button takes you to the proxy setting. It used to say that Twitch could not be reached.
- While nothing can be read from Twitch, the overview says so. It no longer claims that there is nothing to watch or that no channel is live.
- The “In-game items” and “Emotes” rows take every campaign where one is still to earn. A campaign with an emote after its items was left out while “In-game items” was off.
- A damaged settings file is refused with a message. Importing one used to show nothing.
- The betting strategies “Always outcome 1” to “Always outcome 4” show their number without asterisks around it.
- The dot of a progress bar stands exactly on the end of its filled part.
- A window with a long content always opens at its top, and each step of adding an account starts at its top.

Creator badges and the new betting options are off by default.

If you wrote your own script for the local API, `SET_ACCOUNT_SETTINGS` and `SET_GLOBAL_SETTINGS` have new required fields (`creator_badges`, `creator_badge_obtained`, `creator_badge_lost`, `prediction_details`, `virtual_strategies`, `betting_stopped` and the new fields of `predictions`). Docker, the apps and the Home Assistant integration need nothing.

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
