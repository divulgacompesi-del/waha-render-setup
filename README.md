# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Fazer Deploy no Render")](https://render.com/deploy "Clique para fazer o deploy automático deste repositório no Render")

## ⚡ Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para [dashboard.render.com](https://dashboard.render.com)
- Clique em **New** → **Blueprint** (recomendado) ou use o botão acima 👆
- Selecione este repositório

### 2️⃣ Deploy Automático
- O Render identificará as configurações do arquivo `render.yaml`.
- Clique em **Apply** para iniciar o deploy.

### 3️⃣ Acessar seu Bot
Após o deploy (pode levar alguns minutos), você poderá acessar:
- 📑 **Documentação Swagger:** `https://waha-api-xxxx.onrender.com/`
- 🖥️ **Painel WAHA:** `https://waha-api-xxxx.onrender.com/dashboard`

> **Dica:** O `xxxx` é um sufixo aleatório gerado pelo Render. Você encontrará a URL completa no painel do seu Web Service.

---

## 🛠️ Manter o Bot Online

O plano gratuito do Render entra em modo de espera após 15 minutos de inatividade.

1. **Cron Job (Recurso Pago):** Este repositório inclui um Cron Job no `render.yaml` para evitar a suspensão.
   - ⚠️ **Importante:** Cron Jobs possuem custo fixo no Render.
2. **Alternativa Gratuita:** Se você deseja manter o bot online sem custo adicional, utilize o [UptimeRobot](https://uptimerobot.com/) para monitorar a URL `/health` do seu bot a cada 5 minutos.
