FROM docker.n8n.io/n8nio/n8n:2.50.4

ENTRYPOINT ["/bin/sh", "-c", "export N8N_PORT=$PORT && exec /docker-entrypoint.sh"]
