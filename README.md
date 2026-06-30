# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para implantar o WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para render.com
- "New" → "Web Service" → "Connect GitHub"
- Selecione este repositório

### 2️⃣ Deploy Automático
- **Name**: `waha-api`
- **Plan**: `Free`
- Clique em "Deploy Web Service"

### 3️⃣ Acessar seu Bot
Após o deploy, você poderá acessar seu bot nos seguintes links (substitua `waha-api` pelo nome que você escolheu):

- **Swagger UI (Documentação API)**: `https://waha-api.onrender.com/`
- **WAHA Dashboard**: `https://waha-api.onrender.com/dashboard`

---

## 🕒 Manter o Bot Online

> [!IMPORTANT]
> O Render coloca serviços gratuitos para "dormir" após 15 minutos de inatividade.

Este repositório inclui um **Cron Job** no `render.yaml` para manter o bot acordado.

⚠️ **Nota sobre custos:** Cron Jobs no Render são um recurso pago (iniciando em ~$1/mês). Se você deseja manter o bot 100% gratuito, considere desativar o Cron Job no painel do Render e usar uma alternativa externa como o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `https://waha-api.onrender.com/health` a cada 5 ou 10 minutos.
