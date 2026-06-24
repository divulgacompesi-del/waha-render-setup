## 2026-06-17 - Transparência de Custos em Modelos de Infraestrutura

**Learning:** Ao fornecer modelos de "um clique" (como render.yaml), é crucial ser transparente sobre custos ocultos. Recursos como Cron Jobs podem não estar incluídos no plano gratuito do provedor, o que pode surpreender negativamente o usuário. Além disso, botões de ação críticos, como o "Deploy to Render", devem sempre ter atributos de título ou rótulos ARIA descritivos para garantir que usuários de tecnologias assistivas entendam a ação externa.

**Action:** Sempre verificar se os recursos definidos no arquivo de configuração de infraestrutura possuem custos associados no plano gratuito e destacar isso claramente no README. Adicionar `title` descritivo em botões de imagem que iniciam fluxos de deploy.
