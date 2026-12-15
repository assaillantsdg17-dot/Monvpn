FROM ghcr.io/xtls/xray-core:latest
COPY Config.json /etc/xray/config.json
CMD ["run", "-c", "/etc/xray/config.json"]
