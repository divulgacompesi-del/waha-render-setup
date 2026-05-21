# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg)](https://render.com/deploy)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Clique no botão **Deploy to Render** acima ou:
- Vá para [render.com](https://render.com)
- "New" → "Web Service" → "Connect GitHub"
- Selecione este repositório

### 2️⃣ Deploy Automático
- Name: `waha-api`
- Plan: `Free`
- Click "Deploy Web Service"

### 3️⃣ Acessar seu Bot
Após o deploy (quando o status estiver `Live`):

*   **Painel de Controle:** [https://waha-api.onrender.com/dashboard/](https://waha-api.onrender.com/dashboard/)
*   **Documentação API (Swagger):** [https://waha-api.onrender.com/swagger/](https://waha-api.onrender.com/swagger/)

> [!TIP]
> Substitua `waha-api` pelo nome que você escolheu no passo 2.

## 🚀 Próximos Passos
1. Abra o **Painel de Controle**.
2. Vá em **Sessions** e clique em **Plus (+)** para criar uma nova sessão.
3. Escaneie o QR Code com seu WhatsApp.
4. Comece a enviar mensagens via API!

## ✨ Características
- ✅ **Zero Config:** Deploy e use imediatamente.
- ✅ **Dashboard:** Interface visual para gerenciar sessões.
- ✅ **Swagger UI:** Teste a API diretamente no navegador.
- ✅ **Keep Alive:** Inclui um Cron Job no `render.yaml` para evitar que o serviço hiberne no plano Free.
