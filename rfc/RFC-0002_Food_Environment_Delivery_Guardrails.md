# RFC-0002: Food Environment & Delivery Guardrails

**Purpose**
Increase friction for ordering; decrease friction for eating prepped food.

**Target State (Acceptance Criteria)**
- [ ] All delivery apps logged out, no stored payment
- [ ] Apps buried/renamed; site blocks active 17:00–23:00
- [ ] Emergency Meal eaten before any delivery decision
- [ ] Default meals visible front row in fridge

**Protocol (Idempotent Steps)**
1. Remove saved cards + log out of delivery apps
1. Move apps to page 3+; rename folder to 'FOOD_WASTE_$'
1. Enable site blocking 17:00–23:00
1. Place emergency meal + tomorrow’s lunch front row
1. At first craving: eat emergency meal → 10‑min delay → re‑decide

**Metrics & Monitoring**
- Delivery orders/week
- Time from craving to emergency meal (<7 min)

**Exceptions & Safety**
- Allow medical override
- Use free blockers or hosts file (scripts provided)

**Evidence Base**
- COCHRANE_PORTION: https://www.cochranelibrary.com/cdsr/doi/10.1002/14651858.CD011045.pub2/information/en
- BMJ_PORTION: https://www.bmj.com/content/351/bmj.h5863