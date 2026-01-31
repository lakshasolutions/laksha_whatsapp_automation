FROM n8nio/n8n:latest

# Render uses port 10000 internally
ENV N8N_PORT=10000
ENV N8N_PROTOCOL=https
ENV NODE_ENV=production

EXPOSE 10000
