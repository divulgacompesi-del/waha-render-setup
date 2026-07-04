# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para implantar o WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Deploy via Botão
A maneira mais fácil é clicar no botão **Deploy to Render** acima. Isso configurará automaticamente o serviço de API e o sistema de Keep Alive.

### 2️⃣ Deploy Manual (Opcional)
- Vá para [render.com](https://render.com)
- "New" → "Blueprint"
- Selecione este repositório
- Clique em "Apply"

### 3️⃣ Acessar seu Bot
Assim que o deploy terminar, você poderá acessar seu bot nos seguintes endereços (substitua `waha-api-xxxx` pela sua URL do Render):

*   **Swagger UI:** `https://waha-api-xxxx.onrender.com/` (Documentação da API)
*   **Dashboard:** `https://waha-api-xxxx.onrender.com/dashboard` (Interface Visual)

> [!TIP]
> Por padrão, esta configuração desabilita a autenticação para facilitar o primeiro uso.

---

## 🛡️ Manter o Bot Online (Keep Alive)

O Render coloca serviços no plano `Free` para dormir após 15 minutos de inatividade.

### Opção 1: Render Cron Job (Incluso no `render.yaml`)
Este repositório já inclui uma configuração de Cron Job para manter o bot acordado.
> [!IMPORTANT]
> **Atenção:** Cron Jobs no Render são um recurso pago (aproximadamente $1/mês). Se você deseja permanecer 100% no plano gratuito, veja a Opção 2.

### Opção 2: UptimeRobot (Gratuito)
Se você não quer custos, pode usar o [UptimeRobot](https://uptimerobot.com/) para monitorar o endpoint `/health` do seu serviço a cada 5 ou 10 minutos. Isso impedirá que o serviço entre em modo de hibernação.
