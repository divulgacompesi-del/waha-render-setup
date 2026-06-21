# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Implantar no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para [render.com](https://render.com)
- "New" → "Web Service" → "Connect GitHub"
- Selecione este repositório

### 2️⃣ Deploy Automático
- **Name:** `waha-api` (recomendado manter este nome para que o Cron Job funcione sem ajustes)
- **Plan:** `Free`
- Clique em **"Deploy Web Service"**

### 3️⃣ Acessar seu Bot
Após o deploy, você pode acessar as interfaces nos seguintes caminhos (substitua pelo seu URL do Render):

- **Swagger UI (API):** `https://waha-api-XXXX.onrender.com/`
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

---

## 🛠️ Manter o Bot Online

> [!IMPORTANT]
> O Render coloca serviços no plano `Free` para "dormir" após 15 minutos de inatividade. O arquivo `render.yaml` inclui um **Cron Job** para evitar isso.

> [!WARNING]
> **Cron Jobs no Render são um recurso pago** (a partir de $1/mês). Se você deseja manter o bot 100% gratuito:
> 1. Remova a seção `cron` do arquivo `render.yaml` antes do deploy.
> 2. Use um serviço externo gratuito como o [UptimeRobot](https://uptimerobot.com) para monitorar o endpoint `/health` a cada 5 ou 10 minutos.
