# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para implantar o WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para [dashboard.render.com](https://dashboard.render.com)
- **New +** → **Web Service** → **Build and deploy from a Git repository**
- Selecione este repositório

### 2️⃣ Deploy Automático
- **Name**: `waha-api` (recomendado para compatibilidade com o Cron Job)
- **Plan**: `Free`
- Clique em **Deploy Web Service**

### 3️⃣ Acessar seu Bot
Assim que o deploy terminar, você poderá acessar seu bot nos links abaixo (substitua `waha-api-XXXX` pela URL gerada pelo Render):

- 🛠️ **Swagger UI:** `https://waha-api-XXXX.onrender.com/`
- 📊 **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

## ⏳ Manter o Bot Online

> [!IMPORTANT]
> O Render desliga serviços no plano Free após 15 minutos de inatividade.

Este repositório inclui um **Cron Job** configurado no `render.yaml` para realizar um "ping" no serviço a cada 10 minutos.
- 💳 **Custo:** Cron Jobs são um recurso pago no Render (mínimo de **$1/mês**).
- 🆓 **Alternativa Grátis:** Se preferir não pagar, você pode desativar o Cron Job no Render e usar o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `https://[seu-app].onrender.com/health` a cada 5 ou 10 minutos.
