## 2026-05-30 - Improving Template Onboarding
**Learning:** For infrastructure-only or deployment template repositories, the README.md is the primary user interface. Adding a "Deploy to Render" button significantly reduces friction, and providing explicit path instructions (Swagger/Dashboard) is crucial since the exact URL depends on the user's service name. Using the Markdown `title` attribute on the deploy button improves accessibility by providing context for screen readers.

**Learning (Pricing & Trust):** UX isn't just about buttons; it's about setting correct expectations. Providing inaccurate pricing information (e.g., claiming a paid feature is free) leads to a poor "moment of truth" when the user hits the checkout/billing page. Always verify platform-specific constraints before recommending automated features like Cron Jobs in free-tier templates.

**Action:** Always include a one-click deploy button when creating cloud templates and explicitly document sub-paths for services. Double-check platform pricing tiers before documenting "free" workarounds.
