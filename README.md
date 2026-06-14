# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg)](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup "Deploy este repositório no Render")

Este repositório contém uma configuração pronta para rodar o **WAHA (WhatsApp HTTP API)** no Render de forma rápida e gratuita.

## 🚀 Setup Rápido (2 minutos)

### 1️⃣ Clique no Botão de Deploy
Clique no botão **"Deploy to Render"** acima ou siga os passos manuais abaixo.

### 2️⃣ Configuração Manual
- Vá para [render.com](https://render.com)
- **New** → **Web Service** → **Connect GitHub**
- Selecione este repositório
- Name: `waha-api`
- Plan: `Free`
- Click **"Deploy Web Service"**

### 3️⃣ Acessar seu Bot
Após o deploy terminar (pode levar alguns minutos), você poderá acessar:

- **Swagger UI (API):** `https://waha-api-XXXX.onrender.com/` (Raiz)
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

> [!NOTE]
> O Render gera uma URL única para cada serviço. Verifique no seu painel do Render a URL final.

---

## ⚡ Manter o Bot Online

O Render coloca serviços "Free" para dormir após 15 minutos de inatividade. Este repositório já inclui um **Cron Job** (`render.yaml`) configurado para tentar manter o bot acordado.

> [!IMPORTANT]
> **Cron Jobs no Render são um recurso pago.**
> Se você estiver usando apenas o plano gratuito, o Cron Job definido no `render.yaml` não funcionará.

### Alternativa Gratuita (UptimeRobot)
Para manter o bot online sem custo extra:
1. Crie uma conta no [UptimeRobot](https://uptimerobot.com/).
2. Adicione um monitor do tipo **HTTP(s)**.
3. Use a URL de health check: `https://waha-api-XXXX.onrender.com/health`
4. Intervalo: a cada 5 ou 10 minutos.

---

Desenvolvido para facilitar o deploy do [WAHA](https://waha.devlikeapro.com/).
