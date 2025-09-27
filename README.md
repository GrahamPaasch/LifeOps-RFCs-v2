# LifeOps RFCs v2 — Evidence‑Anchored, Idempotent Runbooks
**Version:** 2.0 • **Date:** 2025-09-27

You manage your life like infra: declare **desired state**, run **playbooks**, and re‑run until **acceptance criteria** pass.
This repo is tuned for: **plant‑forward diet, budget constraints, daily training, kitchen disgust reduction, delivery guardrails**.

## Structure
- `config/` — your **config.yml** (budgets, eating windows, defaults, review time)
- `rfc/` — 20 RFCs (Purpose → Acceptance → Protocol → Metrics → Exceptions → Evidence)
- `playbooks/` — YAML **human‑ops** playbooks (reset, cook, maintain, guardrails, crew)
- `roles/` — task lists used by playbooks
- `printables/` — one‑page checklists/cards to hand to yourself or helpers
- `tracker/` — CSV templates for metrics and logs
- `scripts/` — optional host‑blocking scripts (macOS, Windows, Linux)
- `docs/` — QuickStart, Evidence, Food Safety cheat‑sheet

## QuickStart (10 minutes)
1. Edit `config/config.yml` (weekly budget, eating windows, defaults, weekly review time).
2. Print: `printables/0001_Kitchen_Baseline_Checklist.md` and `printables/0002_Delivery_Guardrails.md`.
3. Run **Kitchen Reset** (20–40 min). Stage **Emergency Meal Kit**.
4. Batch **5 lunches** (lentil + frozen veg) and **5 breakfast jars** (oats + chia + berries).
5. Log out of delivery apps; remove saved payment; block delivery sites 5–11pm.
6. Track: weight, sleep, steps, delivery orders in `tracker/metrics.csv`.

> **Medical disclaimer:** These runbooks are not medical advice. Coordinate with your clinician for individualized care.
