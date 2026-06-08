# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Deploy WAHA to Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
Após o deploy, o Render fornecerá uma URL como `https://waha-api-xxxx.onrender.com`.

- **Swagger UI (API Docs):** `https://seu-app.onrender.com/`
- **Dashboard:** `https://seu-app.onrender.com/dashboard`

*(Substitua `seu-app` pelo nome gerado pelo Render)*

---

## ⚡ Manter o Bot Online
O plano gratuito do Render desliga o serviço após inatividade.

- **Cron Job (Incluído):** O arquivo `render.yaml` inclui um Cron Job para manter o bot ativo. *Nota: Cron Jobs são um recurso pago no Render.*
- **Alternativa Gratuita:** Se você estiver usando apenas o plano gratuito, recomendamos usar o [UptimeRobot](https://uptimerobot.com/) para monitorar a URL `/health` do seu bot a cada 5-10 minutos.
