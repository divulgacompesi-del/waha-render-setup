## 2026-05-30 - Transparency in Infrastructure Documentation
**Learning:** When providing deployment templates (like render.yaml) that include paid features (like Cron Jobs) to maintain uptime, it is essential for the user experience to explicitly state these costs in the documentation and provide free alternatives for users on the free tier.
**Action:** Always check render.yaml for paid service types (cron, redis with persistence, etc.) and add clear warnings and alternatives in the README.md to avoid user frustration during or after deployment.
