# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para fazer o deploy automático no Render")](https://render.com/deploy)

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

Após o deploy, você poderá acessar:
- **Swagger UI (Documentação):** `https://waha-api-XXXX.onrender.com/` (Raiz)
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

---

## ⚡ Manter o Bot Online (Keep Alive)

O arquivo `render.yaml` inclui um **Cron Job** para evitar que o serviço entre em modo de hibernação (sleep) no plano gratuito do Render.

⚠️ **Atenção:** Cron Jobs são uma funcionalidade **paga** no Render.
- Se você deseja usar o plano 100% gratuito, pode remover a seção `cron` do arquivo `render.yaml`.
- Como alternativa gratuita, você pode usar serviços como o [UptimeRobot](https://uptimerobot.com/) para monitorar a URL `/health` do seu bot a cada 5-10 minutos.
