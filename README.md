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
Após o deploy, você pode acessar as interfaces do seu bot:

- **Swagger UI:** `https://[seu-app].onrender.com/` (Documentação da API)
- **Dashboard:** `https://[seu-app].onrender.com/dashboard` (Interface Visual)

> [!NOTE]
> Substitua `[seu-app]` pelo nome que você escolheu no passo 2 (ex: `waha-api`).

## ⚙️ Manter o Bot Online
O arquivo `render.yaml` já inclui um **Cron Job** para evitar que o bot entre em modo de hibernação (spin-down) no plano Free.

> [!IMPORTANT]
> **Atenção:** O serviço de Cron Job no Render é um recurso pago (mínimo $1/mês).
>
> Se você deseja uma alternativa **gratuita**, pode excluir o Cron Job do seu `render.yaml` e usar o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `https://[seu-app].onrender.com/health` a cada 5 ou 10 minutos.
