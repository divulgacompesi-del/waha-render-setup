# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique aqui para fazer o deploy automático no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
Após o deploy, você poderá acessar as interfaces nos seguintes endereços (substitua `XXXX` pelo código gerado pelo Render):
- 🛠️ **Swagger UI (Documentação):** `https://waha-api-XXXX.onrender.com/`
- 📊 **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

## 🛡️ Manter o Bot Online
O Render coloca serviços em hibernação após 15 minutos de inatividade no plano gratuito.
Este repositório já inclui um **Cron Job** (configurado no `render.yaml`) para manter o serviço ativo.

> [!IMPORTANT]
> Cron Jobs são um recurso **pago** no Render. Se você estiver usando o plano 100% gratuito, recomendamos usar o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `/health` a cada 5-10 minutos.
