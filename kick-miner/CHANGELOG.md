# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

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
