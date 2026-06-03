# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg)](https://render.com/deploy "Implantar o WAHA no Render com um clique")

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Clique no botão **Deploy to Render** acima ou:
- Vá para [render.com](https://render.com)
- "New" → "Blueprint"
- Conecte este repositório

### 2️⃣ Deploy Automático
- O Render identificará automaticamente o arquivo `render.yaml`.
- Clique em **Apply** para criar o serviço da API.
- *Nota: O Blueprint inclui um serviço Web (Free) e um Cron Job (Pago).*

### 3️⃣ Acessar seu Bot
Assim que o deploy terminar, você poderá acessar seu bot através da URL gerada pelo Render (ex: `https://waha-api.onrender.com`):

- **Swagger UI (Documentação API):** `https://seu-app.onrender.com/`
- **WAHA Dashboard:** `https://seu-app.onrender.com/dashboard`

---

> [!IMPORTANT]
> **Keep Alive & Planos ⚡**
> - **Plano Free:** O Render coloca serviços web em "sleep" após inatividade. Para manter seu bot sempre online gratuitamente, recomendamos usar um serviço externo como [UptimeRobot](https://uptimerobot.com) para "pingar" sua URL de `/health` a cada 5-10 minutos.
> - **Cron Job:** Este repositório inclui um Cron Job no `render.yaml` que automatiza esse "ping", mas note que **Cron Jobs são um recurso pago** no Render. Se preferir manter tudo 100% gratuito, você pode remover a seção `cron` do arquivo `render.yaml` antes de fazer o deploy.
