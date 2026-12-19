FROM docker.io/library/nginx:1.30.9-alpine@sha256:83cc137be6094da4a311e2882a048eb15d463ff06250f4c05dd611d27468bdce

COPY rootfs /

# ! Home Assistant's Samba share and some Git checkouts drop the exec bit.
RUN chmod 755 /docker-entrypoint.d/40-miner-proxy.sh \
    && rm -f /etc/nginx/conf.d/default.conf
