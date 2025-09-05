# n8n + Render

Este projeto usa Docker para rodar o n8n no Render.com com suporte a Webhooks públicos.

## Passos

1. Clone e suba este projeto no GitHub
2. No Render, crie um novo "Web Service" usando Docker
3. Após deploy, adicione as variáveis do `.env` no painel de "Environment"
4. Acesse n8n pela URL gerada (ex: `https://n8n-xxxx.onrender.com`)
5. Webhooks estarão funcionando com URLs públicas