# ! Must equal config.yaml's version.
FROM ghcr.io/sunkwibot/twitch-miner:2.0.0

# ! Supervisor mounts /data as root; the app container is the boundary.
USER 0:0

# ! Tells the miner it runs as this app: its update steps and password card point at Home Assistant instead of Docker Compose.
ENV MINER_CONTAINER=home-assistant
