# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Implantar no Render")](https://render.com/deploy)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Clique no botão **Deploy to Render** acima ou:
- Vá para [render.com](https://render.com)
- "New" → "Web Service" → "Connect GitHub"
- Selecione este repositório

### 2️⃣ Deploy Automático
- Name: `waha-api`
- Plan: `Free`
- Clique em "Deploy Web Service"

### 3️⃣ Acessar seu Bot
Após o deploy terminar, acesse os links:
- **Swagger UI (Documentação API):** `https://waha-api-XXXX.onrender.com/`
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

---

💡 **Dica de Performance:**
O arquivo `render.yaml` inclui um **Cron Job** (`keep-waha-alive`) para evitar que o bot "durma" no plano gratuito do Render.
- ⚠️ **Importante:** Cron Jobs são um recurso pago no Render.
- **Alternativa Gratuita:** Se você deseja manter o bot sempre ativo sem custos, desative o Cron Job no Render e use o [UptimeRobot](https://uptimerobot.com/ "Visitar UptimeRobot") para monitorar sua URL `/health` a cada 5 minutos.
