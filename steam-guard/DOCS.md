# Steam Guard Desktop

This page is in English only, Home Assistant's own Documentation tab shows no other
language: for an overview of the app in your language, see
[the README](https://github.com/SunkwiBOT/home-assistant-apps/tree/main/steam-guard#steam-guard-desktop).

The Steam Guard authenticator inside Home Assistant: codes, trades and market
confirmations, for all your accounts. Full feature list and screenshots: the
[project's own README](https://github.com/SunkwiBOT/steam-guard-desktop#features).

> [!WARNING]
> Whoever controls this Home Assistant and knows the vault password holds the second
> factor of every account in the app. Read the [security model](#security-model) before
> you add an account, export a backup, and write down each recovery code.

## Install and start

1. Install the app from the Steam Guard Desktop page in the app store. Home Assistant
   builds it on the spot from the release image
   (`ghcr.io/sunkwibot/steam-guard-desktop`), which takes a few seconds.
2. On the **Configuration** tab, set **Server password** to something 12 characters or
   more (never an example value such as `change-me`: it is refused).
3. Start the app, turn on **Show in sidebar** on its page, then open **Steam Guard** from
   the sidebar (or **Open Web UI** on the app's page), and sign in with the server password.
4. Choose the **vault password**, 12 characters or more. The app shows nothing else until
   you have: see [The two passwords](#the-two-passwords).
5. Add your accounts: link a new authenticator, import a `.maFile` from Steam Desktop
   Authenticator (with its `manifest.json` when it is encrypted), or import a
   `.steamguard` backup. To move from Steam Guard Desktop on a computer, export all the
   authenticators there and import that file here.
6. Export a `.steamguard` backup with its own password, keep it outside Home Assistant,
   and write down the recovery code of each account. Without a backup and without the
   recovery code, only Steam Support can remove an authenticator from an account.

Home Assistant itself refuses to save or to start the app with a server password that is
missing or too short, and says so. If the app stops right after it starts, open its **Log**
tab: it says what was refused, like an example password, to change on the
**Configuration** tab.

Linking, transferring or revoking an authenticator triggers Steam's trade and market
holds, from 2 to 15 days depending on Steam's rules. Importing one does not.

## The two passwords

| | Server password | Vault password |
|---|---|---|
| What it does | opens the app's page | encrypts and decrypts your authenticators |
| Where you set it | the **Configuration** tab | in the app, the first time you open it |
| Where it is kept | in the app's options, readable by Home Assistant | nowhere |
| When it is asked | at sign-in, unless [Skip password for ingress](#skip-password-for-ingress) is on | after every restart, and each time the vault locks itself |
| If you forget it | set another one on the **Configuration** tab | it cannot be recovered |

Use two different ones: the server password is stored in Home Assistant, so it must not
be the one that protects your authenticators.

After 5 wrong tries, a password is refused for 30 seconds, the right one included. For the
vault password, the wait then grows with each wrong try, up to 5 minutes. Everyone who
comes through Home Assistant shares that count: someone else's wrong tries make you wait
too. The **Log** tab shows them.

Someone who is signed in can keep the vault closed by failing on purpose after each wait. To
throw them out, change the server password, turn off
[Skip password for ingress](#skip-password-for-ingress) if it is on, and restart the app:
everyone is signed out, and the count starts again from zero.

### Why the vault password is mandatory

On a computer, Steam Guard Desktop lets you do without one. Here it does not. The app's
data is on the disk of a machine that is always on, that several people and other apps
may reach, and it is copied into every backup of Home Assistant. Without a vault
password, any of those copies would be enough to make your codes. The app therefore
refuses to import, link or sign in to an account until it is set, and it cannot be
removed afterwards, only changed.

The vault is locked at every start of the app and locks itself again 15 minutes after you
unlock it, or after the delay you choose in **Settings › Vault**, from 5 minutes to 4 hours.
After a restart of the machine or an update of the app, no code is shown until you type
the vault password.

If you forget it, uninstall the app, which deletes its data, install it again and import
your `.steamguard` backup, which has its own password.

## Options

Restart the app after changing an option.

### Server password

Required, 12 characters or more. `SGD_PASSWORD` for the server. It opens the app's page
and does not decrypt anything.

### Skip password for ingress

Off by default (`SGD_INGRESS_TRUST`), and better left off. When on, the page opened through
Home Assistant's own ingress (the sidebar entry, or **Open Web UI**) does not ask for the
server password: you are already signed in to Home Assistant. **The vault password is still
asked while the vault is locked.** You save typing one password, and lose the only one that
stands between a user of this Home Assistant and an unlocked vault: see
[Who can open the page](#who-can-open-the-page).

The server password is still required on the optional web interface port, if you turn it
on (see below).

### Web interface (not needed with ingress)

Off by default (the port shows as disabled on the **Network** tab until you set it). Home
Assistant's own ingress already shows the app, so you do not need this for normal use.
Turn it on only to reach the app without going through Home Assistant: the server
password is always required there.

This port is plain HTTP: the two passwords and your codes cross the network unencrypted.
Use it on a network you trust only, and never forward it to the Internet.

### Extra host names

Empty by default (`SGD_ALLOWED_HOSTS`). Only needed with the web interface port above
turned on and reached at a host name that is not an IP address, a single-label name like
`nas`, or a `.local`/`.home.arpa`/`.internal` name (those always work): a comma-separated
list, like `homeassistant.fritz.box` or `homeassistant.fritz.box, ha.example.com`, without
`https://`, port or path: the app does not start with anything else.

## Security model

### What is at stake

An authenticator's secret is enough to make an account's Steam Guard codes for as long as
that authenticator is linked, and the session kept next to it is enough to accept its
trades and market listings. Your Steam passwords are never stored.

**Whoever controls this Home Assistant and knows the vault password holds the second
factor of every account in the app.** An authenticator on a separate phone does not
carry that risk. If other people administer this Home Assistant, or if it is open to the
Internet with a weak password, keep your authenticators somewhere else.

### What the vault protects

The secrets are encrypted with your vault password (Argon2id, then AES-256-GCM). Someone
who only gets a copy of the data (a stolen disk, a Home Assistant backup, another app that
reads the storage) has to guess the vault password: choose a long one, used nowhere else.

**The list of your accounts is not encrypted.** Their Steam IDs, profile names, pictures
and folders can be read without the vault password: in the data, in every Home Assistant
backup, and on the app's page while the vault is locked.

### What it does not protect

- **A compromised Home Assistant.** Someone with full control of the machine can replace
  the app with a modified one that records the vault password when you type it, or read
  the app's memory while the vault is unlocked. The vault protects data at rest, not a
  machine someone else controls.
- **Custom cards and other apps' pages.** Home Assistant shows every app and every custom
  card under one web address, so the browser does not keep them apart. A malicious card, or
  the page of another app opened in the same browser, can use this app in your name while
  the vault is unlocked, and read the passwords you type in it. Install only the cards and
  apps you trust.
- **An unlocked vault.** There is one vault for everyone: unlocked on your phone, it is
  unlocked on every other device too. Until it locks, anyone who can open the app's page can
  read the codes and answer the confirmations, export every authenticator to a file of their
  own, read the recovery codes and remove an authenticator: locking the vault afterwards does
  not take a copy back. Choose a short delay in **Settings › Vault**, or lock it when you are
  done.
- **A Home Assistant opened over plain HTTP.** The two passwords and your codes then cross
  your network unencrypted. Prefer HTTPS, and always use it from outside your home.

### Who can open the page

Through Home Assistant, it depends on the version of its Supervisor (**Settings › System ›
About**):

- **From Supervisor 2026.10.2 (14 October 2026) on**, only administrators of Home Assistant
  can open it.
- **Before that version**, the sidebar entry is hidden from the other users, but nothing
  stops one of them from opening the page. Update the Supervisor.

The app itself does not tell users apart: whoever opens the page and knows the server
password is in, and has every account if they also know the vault password or arrive while
the vault is unlocked. With **Skip password for ingress** on, the server password no longer
stops anyone who comes through Home Assistant: leave it off, above all if other people use
this Home Assistant or if its Supervisor is older.

### What ingress trusts

Home Assistant's ingress checks the user's session, then the Supervisor passes the request
to the app from a single, fixed address on the internal network, `172.30.32.2` (see
[Add a web interface with ingress](https://contributors.home-assistant.io/apps/guides/ingress/)).

With **Skip password for ingress** on, a request is signed in without the server password
only when it comes from that exact address **and** carries the Supervisor's own
`X-Remote-User-Id` header: never one without the other. The Supervisor sets that header
itself and removes any copy a client sends. A device of your network or another app does
not have that address, whatever headers it sends, and is still asked for the server
password.

### What the app can reach

It asks Home Assistant for no permission: not its API, not the Supervisor's, none of its
folders. It creates no entity of its own: your codes never appear in its states, history
or automations. Codes are computed on your machine; confirmations and sign-ins go straight
to Steam. Passwords, codes and tokens are never written to the log.

## Backups

There are two kinds, and you want both.

- **A `.steamguard` file**, exported from the app: all your authenticators in one file with
  its own password, required here. It is the one that lets you leave: it opens in Steam
  Guard Desktop on any computer. Keep it outside Home Assistant, and export it again after
  you add an account.
- **Home Assistant's own backups** include this app like any other. They contain the
  **encrypted vault**, never the vault password. They also contain, readable, the list of
  your accounts and the app's options, the server password included. Whoever gets such a
  backup can try to guess the vault password for as long as they like: encrypt your Home
  Assistant backups and use a long vault password.

Home Assistant stops the app for the few seconds its backup takes, so the copy is always
consistent, and the vault is locked afterwards. The technical logs (`logs/*`) are left out.
Restoring a backup brings the vault back as it was that day, with the vault password it
had then: an authenticator linked since is not in it.

Also write down the **recovery code** of each account, on paper or in a password manager:
it removes the authenticator from the account even when every copy is lost.

## Known limitations

- **No code before you unlock the vault**, after each restart of the machine or of the app:
  the vault password is not kept anywhere, so the app cannot unlock itself.
- **No entity, no action, no automation**: the app is a page, not an integration.
- What only makes sense on a computer is not there: the tray icon, starting with the
  system, and the app's own updates.
- Steam allows one authenticator per account. An authenticator imported here and kept on
  your computer makes the same codes in both places; revoking it in one ends it in both.

## Updating

The app page shows an update when a new version of this app is published: use its
**Update** button. Then unlock the vault again.

## Uninstalling

Uninstalling the app deletes its data, but does not remove Steam Guard from your accounts.
First export a `.steamguard` backup, or remove the authenticator of each account in the
app: afterwards, only a backup or the recovery codes are left.

## Support

- [Report a bug](https://github.com/SunkwiBOT/steam-guard-desktop/issues/new) on the main
  project's repository: app issues included.
- [Full README and feature list](https://github.com/SunkwiBOT/steam-guard-desktop#readme).

## License

[MIT](https://github.com/SunkwiBOT/steam-guard-desktop/blob/main/LICENSE), same as the main
project. This project is not affiliated with Valve. Steam and Steam Guard are trademarks
of Valve Corporation.
