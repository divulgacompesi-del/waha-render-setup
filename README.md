# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg)](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup "Implantar no Render")

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Clique no botão **Deploy to Render** acima ou siga manualmente:
- Vá para [render.com](https://render.com)
- Clique em **"New"** → **"Web Service"** → **"Connect GitHub"**
- Selecione este repositório

### 2️⃣ Configurações de Deploy
- **Name:** `waha-api`
- **Plan:** `Free`
- Clique em **"Deploy Web Service"**

### 3️⃣ Acessar seu Bot
Assim que o deploy terminar, utilize os links abaixo (substitua `waha-api-XXXX` pela sua URL do Render):
- 📑 **Swagger UI:** `https://waha-api-XXXX.onrender.com/`
- 🖥️ **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

---

## ⚡ Manter o Bot Online (Keep Alive)
O Render desativa serviços no plano gratuito após um período de inatividade.

Este repositório inclui uma configuração de **Cron Job** no arquivo `render.yaml` para evitar o spin-down automático.

⚠️ **Atenção:** Cron Jobs são um recurso **pago** no Render.
- Para manter o bot online **gratuitamente**, você pode desativar o Cron Job no `render.yaml` e usar um serviço como [UptimeRobot](https://uptimerobot.com/) para monitorar a URL de `/health` do seu bot a cada 10 minutos.
