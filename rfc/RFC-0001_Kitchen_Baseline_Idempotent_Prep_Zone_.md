# RFC-0001: Kitchen Baseline (Idempotent Prep Zone)

**Purpose**
Create a minimal, always‑usable prep zone so healthy meals beat delivery.

**Target State (Acceptance Criteria)**
- [ ] Prep zone ≥ 2 sq ft clear, wiped <24h
- [ ] Sink empty or soaking (no odor)
- [ ] Fridge has no rotten/expired items
- [ ] Emergency Meal Kit staged on counter
- [ ] Trash emptied if >3/4 full or odors present

**Protocol (Idempotent Steps)**
1. Ventilate; timer 20‑min sprints
1. Trash purge: visible + fridge expired → remove
1. Soak all dishes hot soapy water; drain; stack
1. Clear one 2 sq ft counter; wipe/sanitize
1. Stage Emergency Meal Kit visibly
1. Run acceptance check; re‑run failed steps

**Metrics & Monitoring**
- Kitchen baseline pass ≥5/7 days
- Orders before emergency meal = 0/week

**Exceptions & Safety**
- Use gloves/ventilation with chemicals
- Leftovers safe 3–4 days; when in doubt, discard

**Evidence Base**
- USDA_LEFTOVERS: https://www.fsis.usda.gov/food-safety/safe-food-handling-and-preparation/food-safety-basics/leftovers-and-food-safety
- FOODSAFETY_CHART: https://www.foodsafety.gov/food-safety-charts/cold-food-storage-charts