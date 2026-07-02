# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para implantar o WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Clique no botão **Deploy to Render** acima ou:
- Vá para [render.com](https://render.com)
- "New" → "Blueprint" e selecione este repositório.

### 2️⃣ Configuração
- O `render.yaml` já configura o serviço `waha-api` e um Cron Job de keep-alive.
- Certifique-se de manter o nome do serviço como `waha-api` para que o Cron Job funcione corretamente.

### 3️⃣ Acessar seu Bot
Após o deploy, você pode acessar:
- **Swagger UI:** `https://waha-api-XXXX.onrender.com/` (Documentação da API)
- **Dashboard:** `https://waha-api-XXXX.onrender.com/dashboard`

> [!NOTE]
> Substitua `XXXX` pela hash gerada pelo Render para o seu serviço.

---

## 🛡️ Manter o Bot Online

O Render coloca serviços "Free" para dormir após 15 minutos de inatividade.

1. **Cron Job (Incluído):** Este repositório inclui um Cron Job no `render.yaml` que faz uma chamada ao `/health` a cada 10 minutos para evitar o spin-down.
   - > [!IMPORTANT]
     > Cron Jobs no Render são uma funcionalidade paga (mínimo $1/mês).

2. **Alternativa Gratuita:** Se você deseja manter o bot online sem custo:
   - Desative o serviço de Cron no painel do Render.
   - Use o [UptimeRobot](https://uptimerobot.com/) (ou similar) para monitorar a URL `https://waha-api-XXXX.onrender.com/health` a cada 5-10 minutos.
