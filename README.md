# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Deploy to Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
Após o deploy terminar, você pode acessar as interfaces do WAHA:
- **Swagger UI (API Docs):** `https://waha-api-xxxx.onrender.com/`
- **Dashboard:** `https://waha-api-xxxx.onrender.com/dashboard`

> [!NOTE]
> Substitua `waha-api-xxxx` pela URL real que o Render fornecer para o seu serviço.

## ⚡ Manter o Bot Online

Para evitar que o Render coloque o serviço em modo de espera (sleep), este repositório inclui uma configuração de **Cron Job**.

> [!IMPORTANT]
> O recurso de **Cron Job** no Render é um serviço pago (começa em ~$1/mês).

### Alternativa Gratuita
Se você deseja manter o bot online sem custos:
1. Desative o Cron Job no painel do Render.
2. Use o [UptimeRobot](https://uptimerobot.com/) (ou similar) para monitorar o endpoint de health check a cada 5 ou 10 minutos:
   `https://sua-url-do-waha.onrender.com/health`
