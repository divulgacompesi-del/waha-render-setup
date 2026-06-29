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
Após o deploy, você poderá acessar seu bot nos seguintes links (substitua `[URL-DO-RENDER]` pela URL gerada pelo Render):
- **Swagger UI:** `https://[URL-DO-RENDER]/`
- **Dashboard:** `https://[URL-DO-RENDER]/dashboard`

## 🕰️ Manter o Bot Online

Para evitar que o Render coloque seu serviço em suspensão por inatividade no plano Free, este repositório inclui um **Cron Job** configurado no `render.yaml`.

> [!IMPORTANT]
> Os Cron Jobs no Render são um recurso pago (começando em $1/mês).

### Alternativa Gratuita
Se você deseja manter o bot online sem custo, você pode desativar o Cron Job no `render.yaml` e usar um serviço externo como o [UptimeRobot](https://uptimerobot.com/):
1. Crie uma conta gratuita no UptimeRobot.
2. Adicione um novo monitor do tipo **HTTP(s)**.
3. Use a URL de health check do seu bot: `https://[URL-DO-RENDER]/health`.
4. Configure o intervalo para cada 5 ou 10 minutos.
