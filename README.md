# 🚀 WAHA WhatsApp Bot - Render Setup

Este repositório fornece uma configuração pronta para implantar o **WAHA (WhatsApp HTTP API)** no [Render](https://render.com/), incluindo um mecanismo de "keep-alive" para evitar que o serviço entre em repouso no plano gratuito.

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg "Implantar no Render")](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## 🛠️ Configuração Rápida (2 minutos)

1.  **Clique no botão acima** "Deploy to Render".
2.  **Conecte sua conta do GitHub** (se solicitado).
3.  **Configure o serviço**:
    -   **Name**: `waha-api` (ou o nome que preferir)
    -   **Plan**: `Free`
4.  **Clique em "Deploy Web Service"**.

O Render cuidará de todo o processo de build e deploy automaticamente usando o Dockerfile fornecido.

## 🔗 Acesso Rápido

Após o deploy bem-sucedido, você poderá acessar seu bot nos seguintes caminhos:

-   **Swagger UI (API Docs)**: `https://seu-app.onrender.com/` (Raiz)
    -   *Use para testar os endpoints da API diretamente no navegador.*
-   **Dashboard**: `https://seu-app.onrender.com/dashboard`
    -   *Interface visual para gerenciar suas sessões do WhatsApp.*

> [!TIP]
> A autenticação foi desabilitada por padrão nesta configuração para facilitar o uso inicial.

## ⚡ Manter Online (Keep-Alive)

Este template já inclui uma **Cron Job** configurada no `render.yaml` (`keep-waha-alive`). Ela faz uma requisição ao endpoint `/health` a cada 10 minutos para garantir que o seu serviço não "durma" devido à inatividade do plano gratuito do Render.

## 🛠️ Tecnologias

-   [WAHA](https://waha.devlikeapro.com/) - WhatsApp HTTP API
-   [Render](https://render.com/) - Cloud Hosting
-   Docker
