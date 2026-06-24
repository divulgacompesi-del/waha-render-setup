# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Fazer deploy deste repositório no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para [render.com](https://dashboard.render.com)
- Clique em **"New +"** → **"Web Service"**
- Escolha **"Build and deploy from a Git repository"**
- Conecte este repositório (`waha-render-setup`)

### 2️⃣ Deploy Automático
- **Name**: `waha-api` (mantenha este nome para compatibilidade com o Cron Job)
- **Runtime**: `Docker`
- **Plan**: `Free`
- Clique em **"Deploy Web Service"**

### 3️⃣ Acessar seu Bot
Assim que o deploy terminar, você poderá acessar seu bot nos links abaixo:

#### 🔗 Links Rápidos
- **Swagger UI (Documentação):** `https://waha-api-XXXX.onrender.com/`
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

> [!NOTE]
> Substitua `waha-api-XXXX` pela URL gerada pelo Render para o seu serviço.

## 🔄 Manter o Bot Online

O Render coloca serviços no plano `Free` para dormir após 15 minutos de inatividade. Para evitar isso, incluímos um **Cron Job** no arquivo `render.yaml`.

> [!IMPORTANT]
> O recurso de **Cron Job** no Render é um serviço pago (começa em $1/mês).

### Alternativa Gratuita
Se você deseja manter o bot online sem custos:
1. Desative o Cron Job no painel do Render.
2. Use um serviço externo como o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `https://seu-app.onrender.com/health` a cada 5 ou 10 minutos.
