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
Após o deploy (pode levar alguns minutos), você poderá acessar seu bot nos links:
- **Swagger UI:** `https://waha-api-xxxx.onrender.com/` (para testar a API)
- **Dashboard:** `https://waha-api-xxxx.onrender.com/dashboard`

> [!NOTE]
> Substitua `waha-api-xxxx` pela URL real gerada pelo Render no seu painel.

## ⚙️ Manter o Bot Online

Para evitar que o Render coloque o serviço em "sleep" (suspensão) após 15 minutos de inatividade no plano Free, este repositório inclui um Cron Job no `render.yaml`.

> [!IMPORTANT]
> O **Cron Job** no Render é um recurso pago (aproximadamente $1/mês).
>
> **Alternativa Gratuita:** Se você deseja manter o bot online sem custo, você pode desativar o Cron Job no seu painel do Render e usar um serviço externo como o [UptimeRobot](https://uptimerobot.com/ "Monitoramento gratuito de uptime") para chamar o endpoint de health check (`/health`) a cada 10 minutos.

Se você alterar o nome do serviço para algo diferente de `waha-api`, lembre-se de atualizar a URL no comando do Cron Job no arquivo `render.yaml`.
