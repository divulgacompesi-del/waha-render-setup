# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para implantar o WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para render.com
- "New" → "Blueprint"
- Conecte este repositório

### 2️⃣ Deploy Automático
- O Render detectará o arquivo `render.yaml` automaticamente.
- Clique em **"Apply"** para iniciar o deploy do serviço de API e do Cron Job de keep-alive.

### 3️⃣ Acessar seu Bot
Após o deploy (quando o status estiver `Live`), você poderá acessar:
- **Swagger UI (API):** `https://waha-api-[hash].onrender.com/`
- **Dashboard:** `https://waha-api-[hash].onrender.com/dashboard`

> [!TIP]
> O `[hash]` é uma string única gerada pelo Render para o seu serviço.

## 🛠️ Manter o Bot Online

Para evitar que o Render coloque o serviço em modo "sleep" (inatividade) após 15 minutos, este repositório já inclui um **Cron Job** configurado no `render.yaml`.

> [!IMPORTANT]
> **Transparência de Custos:** Cron Jobs no Render são um recurso pago (começando em $1/mês). Se você deseja manter o bot 100% gratuito, desative o Cron Job no painel do Render e use uma ferramenta externa como o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `/health` a cada 5 ou 10 minutos.
