## 2026-06-17 - [Pricing Transparency in Infrastructure Templates]
**Learning:** When providing deployment templates that include automated keep-alive mechanisms (like Render Cron Jobs), it's crucial for UX to explicitly mention associated costs. Users on free tiers feel "tricked" if they deploy a "free" template only to find it requires a paid feature for essential functionality.
**Action:** Always include a cost warning and offer free alternatives (like UptimeRobot) when documentation includes features that incur platform costs.

## 2026-06-17 - [Deployment Button Accessibility]
**Learning:** Icon-only deployment buttons (like "Deploy to Render") lack context for screen readers and don't provide hover tooltips by default.
**Action:** Use the Markdown title attribute `[link text](url "Title text")` to provide tooltips and additional context for important UI elements like deployment buttons.
