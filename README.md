# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para implantar o WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
Após o deploy, você pode acessar seu bot nos seguintes links:
- **Swagger UI (Documentação):** `https://waha-api-[hash].onrender.com/`
- **Dashboard:** `https://waha-api-[hash].onrender.com/dashboard`

> [!TIP]
> Substitua `[hash]` pelo identificador único gerado pelo Render.

## 🛠️ Manter o Bot Online
O Render coloca serviços gratuitos para "dormir" após inatividade. Para evitar isso:

- **Cron Job (Recomendado):** Este repositório já inclui um Cron Job no `render.yaml`.
  > [!IMPORTANT]
  > Cron Jobs no Render são um recurso pago (a partir de $1/mês).
- **Alternativa Gratuita:** Você pode usar o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `/health` a cada 5-10 minutos e manter o serviço ativo sem custos adicionais.
