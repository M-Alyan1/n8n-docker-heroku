FROM docker.n8n.io/n8nio/n8n:latest

USER root
RUN echo '#!/bin/sh\nexport N8N_PORT=$PORT\nexec /docker-entrypoint.sh' > /start.sh && chmod +x /start.sh
USER node

CMD ["/start.sh"]
