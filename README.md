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
Após o deploy, seu bot estará disponível em:
- **Swagger UI:** `https://waha-api-[hash].onrender.com/`
- **Dashboard:** `https://waha-api-[hash].onrender.com/dashboard`

> [!NOTE]
> Substitua `[hash]` pelo identificador único gerado pelo Render na URL do seu serviço.

## 🕰️ Manter o Bot Online

Para evitar que o serviço entre em modo de suspensão (spin-down) no plano gratuito, este template inclui um Cron Job no arquivo `render.yaml`.

> [!IMPORTANT]
> **Custo:** Cron Jobs no Render são um recurso pago (mínimo de **$1/mês**).
>
> **Alternativa Gratuita:** Se você deseja manter o bot online sem custo, pode desativar o Cron Job no `render.yaml` e usar um serviço externo como o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `https://waha-api-[hash].onrender.com/health` a cada 5-10 minutos.
