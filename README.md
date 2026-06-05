# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Implementar no Render")](https://render.com/deploy)

Este é um template pronto para hospedar o **WAHA (WhatsApp HTTP API)** no Render de forma simplificada.

## 🛠️ Configuração Rápida

### 1️⃣ Deploy com um Clique
Clique no botão **"Deploy to Render"** acima para iniciar a configuração automática. O Render irá detectar as configurações do arquivo `render.yaml`.

### 2️⃣ Configurações Sugeridas
Se optar pela configuração manual:
- **Service Type:** Web Service
- **Name:** `waha-api`
- **Plan:** `Free`

### 3️⃣ Acessar seu Bot
Após o deploy (aguarde o build terminar), seu bot estará acessível:
- **Swagger UI:** `https://waha-api-XXXX.onrender.com/` (Documentação interativa)
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard` (Interface de controle)

---

## 💡 Dicas de UX e Manutenção

### 🔄 Manter o Bot Ativo
Serviços no plano **Free** do Render entram em modo de espera (spin-down) após inatividade.

1. **Cron Job (Nativo):** Este repositório inclui um Cron Job no `render.yaml`.
   - ⚠️ **Importante:** Cron Jobs são uma funcionalidade **paga** no Render.
2. **Alternativa Gratuita:** Para usuários do plano Free, sugerimos usar o [UptimeRobot](https://uptimerobot.com/) para monitorar a URL: `https://waha-api-XXXX.onrender.com/health`. Isso manterá o bot ativo sem custos adicionais.

### 🛡️ Segurança e Acesso
Este template está configurado inicialmente sem autenticação para agilizar seu primeiro teste.
- A porta padrão é a `3000`.
- O health check está configurado em `/health`.
