# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render.svg "Clique para fazer o deploy automático no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Vá para render.com
- "New" → "Web Service" → "Connect GitHub"
- Selecione este repositório

### 2️⃣ Deploy Automático
- Name: `waha-api`
- Plan: `Free`
- Click "Deploy Web Service"

### 3️⃣ Acessar seu Bot
Assim que o deploy terminar, você poderá acessar:
- **Dashboard:** `/dashboard` (no seu domínio do Render)
- **Swagger UI (API):** `/` (no seu domínio do Render)

---

## 🛠️ O que está incluído

- **Keep Alive Automático:** Um cron job que pinga o serviço a cada 10 minutos para evitar que a instância gratuita do Render entre em modo de espera (sleep).
- **Auto-Configuração:** WAHA configurado sem senhas e sem chaves de API para facilitar o início rápido.
- **Health Checks:** Monitoramento de saúde integrado para garantir que o serviço esteja sempre rodando.
