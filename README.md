# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para implantar o WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Clique no botão **Deploy to Render** acima ou vá para [render.com](https://render.com).
- Se for manual: "New" → "Blueprint" → Conecte este repositório.

### 2️⃣ Deploy Automático
- O Render lerá o arquivo `render.yaml` e configurará tudo para você.
- O nome padrão do serviço será `waha-api`.
- Clique em **Apply** para iniciar o deploy.

### 3️⃣ Acessar seu Bot
Após o deploy terminar (o status ficará "Live"), você pode acessar:
- **Swagger UI (Documentação):** `https://waha-api-[hash].onrender.com/`
- **Dashboard:** `https://waha-api-[hash].onrender.com/dashboard`

> [!NOTE]
> Substitua `[hash]` pela sequência aleatória que o Render gerar para sua URL.

## 🔄 Manter o Bot Online

O Render coloca serviços gratuitos para "dormir" após 15 minutos de inatividade.

> [!IMPORTANT]
> Este repositório inclui um **Cron Job** no `render.yaml` para manter o bot acordado.
> **Atenção:** Cron Jobs são um recurso pago no Render (mínimo $1/mês).

### Alternativa Gratuita (UptimeRobot)
Se você deseja manter o bot online sem custos:
1. Crie uma conta no [UptimeRobot](https://uptimerobot.com/).
2. Adicione um novo monitor do tipo "HTTP(s)".
3. Use a URL de health check: `https://waha-api-[hash].onrender.com/health`.
4. Defina o intervalo para cada 5 ou 10 minutos.
