# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Fazer deploy do WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Clique no botão **Deploy to Render** acima ou:
- Vá para [dashboard.render.com](https://dashboard.render.com)
- **New** → **Web Service** → **Build and deploy from a Git repository**
- Selecione este repositório

### 2️⃣ Deploy Automático
- **Name**: `waha-api`
- **Plan**: `Free` (ou o de sua preferência)
- Clique em **Deploy Web Service**

### 3️⃣ Acessar seu Bot
Após o deploy (aguarde alguns minutos), seu bot estará disponível em:

- 📊 **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard` (Gerencie suas sessões)
- 📖 **Swagger UI:** `https://waha-api-XXXX.onrender.com/` (Documentação da API)

> **Nota:** Substitua `waha-api-XXXX` pela URL real gerada pelo Render.

---

## ⏳ Manter o Bot Online

> [!IMPORTANT]
> O Render coloca serviços no plano **Free** em hibernação após 15 minutos sem requisições.

Este repositório inclui um arquivo `render.yaml` com um **Cron Job** para manter o serviço ativo.
⚠️ **Atenção:** Cron Jobs são uma funcionalidade **paga** no Render.

### Alternativa Gratuita
Para manter seu bot sempre online sem custos adicionais:
1. Crie uma conta no [UptimeRobot](https://uptimerobot.com/).
2. Adicione um novo monitor do tipo **HTTP(s)**.
3. Use a URL de saúde do seu bot: `https://seu-app.onrender.com/health`
4. Defina o intervalo para 10 ou 15 minutos.
