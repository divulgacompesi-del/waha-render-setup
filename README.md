# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg)](https://render.com/deploy)

Este repositório contém uma configuração pronta para uso do [WAHA (WhatsApp HTTP API)](https://waha.devlikeapro.com/) no Render.

## ⚡ Setup Rápido (2 minutos)

### 1️⃣ Deploy Direto
Clique no botão **"Deploy to Render"** acima ou siga os passos manuais:
- No Render, escolha **"New"** → **"Blueprint"** (ou Web Service e conecte este repositório).
- O arquivo `render.yaml` configurará tudo automaticamente.

### 2️⃣ Configuração do Serviço
- **Name:** `waha-api`
- **Plan:** `Free` (O Dockerfile está otimizado para o plano gratuito)

### 3️⃣ Acessar seu Bot
Assim que o deploy terminar (pode levar alguns minutos), você poderá acessar:
- 📖 **Swagger UI (API):** `https://seu-app.onrender.com/`
- 🖥️ **Dashboard:** `https://seu-app.onrender.com/dashboard`

---

## 🔗 Links Rápidos
- 🛠 **Documentação Swagger:** Explore e teste os endpoints da API diretamente no navegador.
- 📊 **WAHA Dashboard:** Interface visual para gerenciar suas sessões e QR Codes.
- 📡 **Health Check:** `https://seu-app.onrender.com/health`

## ⚙️ Configurações Inclusas
Para uma experiência inicial sem fricção, esta imagem está configurada com:
- ✅ **Autenticação Desativada:** Acesso direto ao Dashboard e Swagger.
- ✅ **API Key Desativada:** Comece a usar a API imediatamente.
- ✅ **Keep Alive Automático:** Um Cron Job configurado para manter o serviço ativo no plano Free.

> ⚠️ **Segurança:** Esta configuração é otimizada para testes e prototipagem. Para uso em produção, considere ativar a autenticação nas variáveis de ambiente.
