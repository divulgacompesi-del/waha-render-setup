## 2026-05-30 - Documentation for Deployed Services
**Learning:** In README files, relative links (e.g., `[Link](/path)`) are resolved by GitHub as repository paths, which leads to 404 errors for external service endpoints. For deployment templates, it is better to provide the path as text or relative to a placeholder URL so users understand it belongs to their deployed instance.
**Action:** Use clear text instructions for service endpoints (e.g., "Add `/dashboard` to your service URL") instead of relative Markdown links in documentation.
