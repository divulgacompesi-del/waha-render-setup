## 2026-06-17 - Transparência de Custos em Templates de Infraestrutura
**Learning:** Em repositórios de template para deploy em um clique (como Render), a transparência sobre custos de recursos auxiliares (ex: Cron Jobs para keep-alive) é vital para evitar surpresas negativas ao usuário. Além disso, fornecer alternativas gratuitas melhora significativamente a experiência do usuário iniciante.
**Action:** Sempre verificar se recursos configurados em `render.yaml` ou `docker-compose.yml` possuem custos associados no provedor alvo e documentar explicitamente no README, sugerindo alternativas "community-friendly".

## 2026-06-17 - Acessibilidade em Botões de Deploy
**Learning:** O uso do atributo `title` em links que envolvem imagens (como o botão "Deploy to Render") fornece um fallback de acessibilidade crucial (tooltip e descrição para leitores de tela) que melhora a intenção da ação antes do clique.
**Action:** Garantir que todos os botões de ação baseados em imagem em documentações Markdown possuam o formato `[![alt](src "title")](url)`.
