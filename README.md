# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Clique para implantar o WAHA no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para [dashboard.render.com](https://dashboard.render.com)
- Selecione **"New"** → **"Blueprint"**
- Conecte este repositório do GitHub

### 2️⃣ Deploy Automático
- O Render usará o arquivo `render.yaml` para configurar tudo.
- Clique em **"Apply"** e aguarde a conclusão.

### 3️⃣ Acessar seu Bot
Após a implantação, você poderá acessar seu serviço nos endereços:
- **Swagger UI (API):** `https://waha-api-XXXX.onrender.com/`
- **Painel de Controle:** `https://waha-api-XXXX.onrender.com/dashboard`

> [!NOTE]
> O `XXXX` na URL será um identificador único gerado pelo Render. Se você não alterou o nome no `render.yaml`, o prefixo será `waha-api`.

---

## ⚡ Manter o Bot Online

Para evitar que o plano gratuito do Render desative o serviço por inatividade, este repositório já inclui uma configuração de **Cron Job** no `render.yaml`.

> [!IMPORTANT]
> **Custo do Cron Job:** O recurso de Cron Job no Render é pago (atualmente a partir de $1/mês).

### Alternativa Gratuita (UptimeRobot)
Se preferir manter o serviço online sem custos adicionais:
1. Remova a seção `cron` do arquivo `render.yaml` antes de fazer o deploy.
2. Utilize o [UptimeRobot](https://uptimerobot.com/) para monitorar a URL de saúde do seu bot (`/health`) a cada 5 ou 10 minutos.
