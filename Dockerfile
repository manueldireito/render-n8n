FROM n8nio/n8n

ENV N8N_HOST=0.0.0.0
ENV N8N_PORT=5678
ENV N8N_PROTOCOL=https

COPY n8n.config.js /home/node/.n8n/n8n.config.js