# Changelog

All notable changes to this app are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/).

## 2.0.0

- First release of the app: shows a Twitch Miner 2.0.0 or later that runs on another
  machine inside Home Assistant, through ingress, with live updates.
- The miner's session cookie stays on this app's own address inside Home Assistant, never
  on Home Assistant's whole address where every other app would receive it. With an
  `https://` miner address the browser only keeps it on Home Assistant's whole address:
  see the Security section of the documentation.
- Needs Twitch Miner 2.0.0 or later on the other machine: earlier versions refuse to be
  shown in Home Assistant's frame and do not serve the dashboard under a path prefix.
