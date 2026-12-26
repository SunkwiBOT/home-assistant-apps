# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

## 1.2.0

- First release of the app, with Steam Guard Desktop 1.2.0: codes, trades and market
  confirmations, new authenticators, `.maFile` imports and `.steamguard` backups, from
  the sidebar of Home Assistant.
- A vault password of 12 characters or more is mandatory: nothing can be added before you
  set it, and the vault is locked after every restart.
- An optional direct web interface port, and a "Skip password for ingress" option that
  opens the page for the user already signed in to Home Assistant. The vault password is
  still asked.
