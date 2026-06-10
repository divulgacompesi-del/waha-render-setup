# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Implante no Render com um clique")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
Após o deploy, você pode acessar as interfaces do seu bot:
- **Swagger UI (Documentação API):** `https://seu-app.onrender.com/`
- **Dashboard WAHA:** `https://seu-app.onrender.com/dashboard`

> **Dica:** Substitua `seu-app` pelo nome que você escolheu no Render (ex: `waha-api-xyz`).

## ⚙️ Manter o Bot Online (Keep Alive)

Por padrão, o plano **Free** do Render coloca o serviço para "dormir" após 15 minutos de inatividade.

Este repositório já inclui um **Cron Job** no `render.yaml` que tenta manter o bot acordado a cada 10 minutos.

⚠️ **Atenção:** No Render, Cron Jobs são uma funcionalidade **paga**. Se você estiver usando o plano 100% gratuito:
1. O Cron Job configurado no `render.yaml` pode não ser criado ou não funcionar.
2. Recomendamos usar um serviço externo gratuito como o [UptimeRobot](https://uptimerobot.com/ "Monitoramento de uptime gratuito") para chamar a URL `https://seu-app.onrender.com/health` a cada 5-10 minutos.
