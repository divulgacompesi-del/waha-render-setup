# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para fazer o deploy automático no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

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
- [📖 Swagger UI (API)](https://waha-api-XXXX.onrender.com/ "Abrir documentação Swagger")
- [📊 Dashboard](https://waha-api-XXXX.onrender.com/dashboard "Abrir painel de controle WAHA")

> **Nota:** Substitua `waha-api-XXXX` pelo endereço real gerado pelo Render em seu Dashboard.

## 🛠️ Manter o Bot Online
O plano gratuito do Render desliga o serviço após inatividade. Este repositório inclui um **Cron Job** para manter o bot ativo.

⚠️ **Atenção:** Cron Jobs são uma funcionalidade **paga** no Render.
- Se você estiver no plano gratuito, o Cron Job configurado no `render.yaml` não funcionará sem um cartão cadastrado.
- **Alternativa Grátis:** Utilize o [UptimeRobot](https://uptimerobot.com/ "Visitar UptimeRobot") para monitorar a URL do seu bot (`/health`) a cada 5-10 minutos.
