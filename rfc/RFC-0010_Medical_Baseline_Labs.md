# RFC-0010: Medical Baseline & Labs

**Purpose**
Coordinate primary care for cardiometabolic and nutrient status.

**Target State (Acceptance Criteria)**
- [ ] Primary care visit booked
- [ ] Baseline labs ordered/discussed
- [ ] Home BP logged (7‑day average)

**Protocol (Idempotent Steps)**
1. Book PCP visit; bring RFCs/goals
1. Request lipids, A1c/fasting glucose, B12, 25(OH)D (± others per clinician)
1. Morning/evening BP ×7 days; average

**Metrics & Monitoring**
- Lipids/A1c trend
- Follow‑ups scheduled

**Exceptions & Safety**
- Medical decisions with clinician

**Evidence Base**
- USPSTF_OBESITY: https://www.uspreventiveservicestaskforce.org/uspstf/recommendation/obesity-in-adults-interventions
- DGA_PDF: https://www.dietaryguidelines.gov/sites/default/files/2020-12/Dietary_Guidelines_for_Americans_2020-2025.pdf