# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Deploy WAHA to Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para [render.com](https://render.com)
- "New" → "Web Service" → "Connect GitHub"
- Selecione este repositório

### 2️⃣ Deploy Automático
- Name: `waha-api`
- Plan: `Free`
- Click "Deploy Web Service"

### 3️⃣ Acessar seu Bot

Após o deploy, você pode acessar as interfaces do WAHA (substitua `waha-api-XXXX` pela sua URL do Render):

- **Swagger UI (API):** `https://waha-api-XXXX.onrender.com/`
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

### 4️⃣ Manter o Bot Online

> [!IMPORTANT]
> O arquivo `render.yaml` deste repositório inclui um **Cron Job** para manter o bot sempre ativo. Note que Cron Jobs são um recurso **pago** no Render e não estão disponíveis no plano gratuito.

**Se você estiver no plano gratuito e quiser evitar cobranças:**
1. Edite o `render.yaml` e remova a seção `- type: cron`.
2. Para manter o bot ativo gratuitamente, use o [UptimeRobot](https://uptimerobot.com) para monitorar o endpoint `https://sua-url.onrender.com/health` a cada 5-10 minutos.
