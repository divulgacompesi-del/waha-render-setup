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
Após o deploy, você poderá acessar seu bot através da URL fornecida pelo Render (ex: `https://waha-api-xxxx.onrender.com/`):
- **Swagger UI (Documentação API):** Na raiz da sua URL.
- **Dashboard:** Adicione `/dashboard` ao final da sua URL.

## 🔄 Manter o Bot Online

Para evitar que o serviço entre em hibernação no plano Free do Render, este repositório já inclui um **Cron Job** configurado.

> [!IMPORTANT]
> O recurso de Cron Job no Render é pago (a partir de $1/mês).
>
> **Alternativa Gratuita:** Se você deseja manter o bot online sem custo adicional, você pode usar o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `https://[seu-app].onrender.com/health` a cada 5 ou 10 minutos.
