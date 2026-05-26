# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg)](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

Template pronto para implantar o **WAHA (WhatsApp HTTP API)** no Render em poucos cliques.

## ⚡ Setup Rápido (2 minutos)

### 1️⃣ Implantar no Render
- Clique no botão **Deploy to Render** acima.
- Conecte sua conta do GitHub se necessário.
- Mantenha as configurações padrão (Service Name: `waha-api`, Plan: `Free`).
- Clique em **Deploy Web Service**.

### 2️⃣ Acessar seu Bot
Assim que o deploy terminar (ficar verde), você poderá acessar as interfaces:

| Interface | Caminho | Descrição |
| :--- | :--- | :--- |
| **Dashboard** | `/dashboard` | Gerenciar sessões e conexões QR Code |
| **Swagger UI** | `/` | Documentação interativa da API |
| **Health** | `/health` | Status do serviço |

---

## 🛠️ Detalhes Técnicos

- **Keep-Alive:** O projeto inclui um Cron Job que faz uma requisição a cada 10 minutos para evitar que a instância `Free` do Render entre em suspensão.
- **Autenticação:** Por padrão, este template desabilita senhas e chaves de API para facilitar o teste inicial.
- **Engine:** Configurado para `NOWEB` por padrão.

---
Feito com ❤️ para facilitar seu desenvolvimento com WhatsApp.
