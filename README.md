# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para implantar o WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
- **Swagger UI:** `https://waha-api-XXXX.onrender.com/`
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

## Manter o Bot Online

> [!IMPORTANT]
> O serviço de Cron Job no Render é **pago** ($1/mês). Se você estiver usando o plano gratuito, pode usar o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `/health` a cada 10 minutos e manter o bot online sem custos.
