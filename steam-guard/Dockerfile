# ! Must equal config.yaml's version. The release script adds the image's digest.
FROM ghcr.io/sunkwibot/steam-guard-desktop:1.2.0@sha256:e1230fe7d3fdee9224cc74c8e14ccdd89b9dae33164a939fb53c9bd922a5fc31

# ! Supervisor mounts /data as root; the app container is the boundary.
USER 0:0

# ! Tells the server it runs as this app: SGD_INGRESS_TRUST is refused anywhere else.
ENV SGD_CONTAINER=home-assistant
