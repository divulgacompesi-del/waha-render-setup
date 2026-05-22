# 🚀 WAHA WhatsApp Bot - Ready for Render

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg)](https://render.com/deploy?repo=https://github.com/divulgacompesi-del/waha-render-setup)

## ⚡ Setup Rápido (2 minutos)

### 1️⃣ Conectar com Render
- Clique no botão **Deploy to Render** acima ou:
- Vá para [render.com](https://render.com)
- "New" → "Blueprint" → "Connect GitHub" (Recomendado para usar o `render.yaml`)
- Selecione este repositório

### 2️⃣ Links Rápidos 🚀
Uma vez que o deploy esteja concluído, você pode acessar seu bot através dos seguintes links:

| Recurso | URL | Descrição | Credenciais (Padrão) |
| --- | --- | --- | --- |
| 📊 **Dashboard** | `/dashboard` | Gerenciar sessões e QR Code | `admin` / `admin` |
| 📚 **Swagger UI** | `/` | Documentação interativa da API | N/A |
| 🏥 **Health Check** | `/health` | Status da API | N/A |

---

## 🏗️ Infraestrutura

Este template configura automaticamente:

- **Web Service**: O motor principal do WAHA rodando em Docker.
- **Cron Job**: Um mecanismo de "Keep Alive" que faz o ping na API a cada 10 minutos para evitar que o serviço hiberne (plano Free).

---
Desenvolvido com ❤️ usando [WAHA](https://waha.devlike.pro/)
