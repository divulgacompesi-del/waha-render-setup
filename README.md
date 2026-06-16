# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique aqui para fazer o deploy automático no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para [render.com](https://render.com)
- Clique em **"New"** → **"Web Service"** → **"Connect GitHub"**
- Selecione este repositório

### 2️⃣ Deploy Automático
- **Name:** `waha-api`
- **Plan:** `Free`
- Clique em **"Deploy Web Service"**

### 3️⃣ Acessar seu Bot
Após o deploy terminar, seu bot estará disponível em:
- **Swagger UI:** `https://waha-api-XXXX.onrender.com/`
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

> [!NOTE]
> Substitua `waha-api-XXXX` pela URL real gerada pelo Render no seu painel.

## 🛠️ Manter o Bot Online

Para evitar que o Render coloque o bot para "dormir" (spin down) após 15 minutos de inatividade:

1. O arquivo `render.yaml` já inclui um **Cron Job** que faz isso automaticamente.
2. > [!IMPORTANT]
   > O recurso de Cron Job no Render é **pago**. Se você estiver no plano gratuito, o Cron Job não funcionará.

### Alternativa Gratuita
Se você não deseja pagar pelo Cron Job, pode usar um serviço externo gratuito como o **[UptimeRobot](https://uptimerobot.com/)**:
- Crie um monitor do tipo **HTTP(s)**.
- Use a URL de saúde: `https://waha-api-XXXX.onrender.com/health`.
- Configure o intervalo para cada **5 ou 10 minutos**.
