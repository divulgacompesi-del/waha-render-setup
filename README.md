# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render.svg "Fazer Deploy para o Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
Assim que o deploy terminar, você terá acesso aos seguintes endereços (substitua `waha-api.onrender.com` pela sua URL do Render):

*   🌐 **Swagger UI (Documentação API):** [https://waha-api.onrender.com/](https://waha-api.onrender.com/ "Abrir documentação Swagger")
*   📊 **Dashboard:** [https://waha-api.onrender.com/dashboard](https://waha-api.onrender.com/dashboard "Abrir Dashboard do WAHA")

---
💡 **Dica:** O projeto já inclui um Cron Job que faz um "ping" no serviço a cada 10 minutos para evitar que a instância gratuita do Render entre em modo de hibernação.
