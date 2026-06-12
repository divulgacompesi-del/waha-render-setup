# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Implante no Render em um clique")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
Após o deploy terminar, acesse os links:
- **Swagger UI:** `https://waha-api-XXXX.onrender.com/` (Documentação da API)
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard` (Interface Visual)

> 💡 *Nota: Substitua `waha-api-XXXX` pela URL gerada pelo Render.*

## 😴 Manter o Bot Online
O Render coloca serviços gratuitos para "dormir" após inatividade.

Este repositório inclui um **Cron Job** no `render.yaml` para evitar isso, mas **Cron Jobs são um recurso pago** no Render.

### Alternativas Gratuitas:
Se você estiver no plano Free e não quiser pagar pelo Cron Job, pode usar serviços externos como [UptimeRobot](https://uptimerobot.com/ "Monitoramento gratuito de uptime") para monitorar a URL `/health` do seu bot a cada 5-10 minutos.
