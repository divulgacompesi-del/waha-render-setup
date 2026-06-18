# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Fazer Deploy no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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

Após o deploy, você pode acessar seu bot usando a URL gerada pelo Render (ex: `https://waha-api-XXXX.onrender.com/`):

- **Swagger UI (Documentação API):** `https://[seu-app].onrender.com/`
- **Dashboard:** `https://[seu-app].onrender.com/dashboard`

> [!TIP]
> Use a Swagger UI para conectar seu WhatsApp (Sessão `default`) e começar a enviar mensagens.

## 🛠️ Manter o Bot Online

O Render coloca serviços gratuitos para "dormir" após 15 minutos de inatividade.

> [!IMPORTANT]
> Este repositório inclui um **Cron Job** no arquivo `render.yaml` para manter o bot acordado, mas **Cron Jobs são um recurso pago no Render**.

### Alternativa Gratuita
Se você estiver no plano gratuito e não quiser cobranças:
1. Use o [UptimeRobot](https://uptimerobot.com/) (ou similar).
2. Configure um monitor HTTP do tipo "Ping" para a sua URL de saúde: `https://[seu-app].onrender.com/health`.
3. Defina o intervalo para cada 5 ou 10 minutos.
