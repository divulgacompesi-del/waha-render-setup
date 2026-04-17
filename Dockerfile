FROM devlikeapro/waha

EXPOSE 3000

ENV WAHA_DASHBOARD_NO_PASSWORD=true
ENV WHATSAPP_SWAGGER_NO_PASSWORD=true  
ENV WAHA_NO_API_KEY=true
ENV WHATSAPP_DEFAULT_ENGINE=NOWEB

HEALTHCHECK --interval=30s --timeout=3s --start-period=5s --retries=3 \
  CMD curl -f http://localhost:3000/health || exit 1
