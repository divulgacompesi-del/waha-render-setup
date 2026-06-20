# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para fazer deploy no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
Após o deploy, você poderá acessar seu bot através da URL gerada pelo Render:
- **Swagger UI (API):** `https://waha-api-XXXX.onrender.com/`
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

> [!NOTE]
> Substitua `waha-api-XXXX` pela URL real que o Render fornecer para o seu serviço.

---

## 🛠️ Manter o Bot Online

Para evitar que o Render coloque o bot para "dormir" após 15 minutos de inatividade no plano Free, incluímos um **Cron Job** no arquivo `render.yaml`.

> [!IMPORTANT]
> O recurso de **Cron Job** no Render é pago ($1/mês).
> Se você deseja manter seu bot online de forma **gratuita**, recomendamos usar um serviço externo como o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `/health` do seu bot a cada 5 ou 10 minutos.
