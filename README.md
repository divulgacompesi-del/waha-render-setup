# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Deploy this WAHA bot template to Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para render.com
- "New" → "Web Service" → "Connect GitHub"
- Selecione este repositório

### 2️⃣ Deploy Automático
- Name: `waha-api`
- Plan: `Free`
- Click "Deploy Web Service"

### 3️⃣ Acessar seu Bot

Uma vez que o deploy termine, você poderá acessar as interfaces nos seguintes links (substitua `waha-api` pelo nome que você escolheu):

*   **Swagger UI (API Docs):** `https://waha-api-XXXX.onrender.com/`
*   **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

## 🛠️ Manter o Bot Online

Para evitar que o Render coloque seu bot para "dormir" após inatividade, este repositório inclui um Cron Job automático no arquivo `render.yaml`.

> [!IMPORTANT]
> **Cron Jobs são um recurso pago no Render.** Se você deseja manter seu bot online de forma 100% gratuita, recomendamos desativar o Cron Job no painel do Render e usar um serviço externo gratuito como o **[UptimeRobot](https://uptimerobot.com/)** para monitorar o endpoint `/health` do seu serviço a cada 5 ou 10 minutos.
