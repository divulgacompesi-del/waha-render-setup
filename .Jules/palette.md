## 2026-05-30 - Cost Transparency in Deployment Templates

**Learning:** When documentation includes automated keep-alive mechanisms (like Cron Jobs) that incur costs on a platform (like Render), it is critical for UX transparency to explicitly mention these costs and suggest free alternatives (e.g., UptimeRobot) for free-tier users. This prevents "bill shock" and builds trust.

**Action:** Always check `render.yaml` or similar infra-as-code files for paid features and add a transparency note in the README.
