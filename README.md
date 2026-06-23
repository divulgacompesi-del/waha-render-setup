# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg)](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup "Deploy to Render")

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para [render.com](https://render.com)
- Clique em **"New +"** → **"Web Service"** → **"Connect GitHub"**
- Selecione este repositório (`waha-render-setup`)

### 2️⃣ Deploy Automático
- **Name:** `waha-api` (Mantenha este nome para que o Keep Alive funcione automaticamente)
- **Plan:** `Free`
- Clique em **"Deploy Web Service"**

### 3️⃣ Acessar seu Bot
Assim que o deploy terminar, você poderá acessar:

- 🛠️ **Swagger UI (API):** `https://waha-api-xxxx.onrender.com/`
- 📊 **Dashboard:** `https://waha-api-xxxx.onrender.com/dashboard`

> [!NOTE]
> Substitua `waha-api-xxxx` pela URL real fornecida pelo Render no topo do seu painel.

---

## ⏰ Manter o Bot Online

Para evitar que o Render coloque seu serviço em modo de espera (sleep) após 15 minutos de inatividade, este repositório inclui um **Cron Job** pré-configurado no arquivo `render.yaml`.

> [!IMPORTANT]
> **Custo do Cron Job:** O Render cobra a partir de **$1/mês** para executar Cron Jobs. Verifique os preços atuais no site do Render.

### Alternativa Gratuita (UptimeRobot)
Se preferir não usar o Cron Job pago, você pode:
1. Remover o serviço de Cron no painel do Render.
2. Criar uma conta no [UptimeRobot](https://uptimerobot.com/).
3. Adicionar um monitor **HTTP(s)** para a URL: `https://waha-api-xxxx.onrender.com/health`.
4. Definir o intervalo para **5 ou 10 minutos**.
