FROM node:22-bookworm-slim

RUN npm install -g n8n@2

CMD ["sh", "-c", "N8N_PORT=$PORT n8n start"]
