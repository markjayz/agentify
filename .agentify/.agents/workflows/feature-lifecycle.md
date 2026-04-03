---
description: The 1-2-3 role-based lifecycle for every feature.
---

# Workflow: Feature Development Lifecycle

Follow these three steps to develop any new feature or fix:

1.  **Step 1: Design & Plan (Lead Tech / Fullstack Dev)**
    - **Draft**: Create/Update `docs/DESIGN.md` and `docs/TECH_REQUIREMENTS.md`.
    - **Principle**: Enforce **DRY** and **SOLID**. No duplicated logic or "quick fixes".
    - **Approval**: Lead Tech reviews and approves the technical approach.
    - **Command**: "Lead Tech, please review the design in `docs/DESIGN.md` for architectural integrity and DRY/SOLID adherence."

2.  **Step 2: Implementation (Fullstack Dev)**
    - **Code**: Implement the feature in the codebase.
    - **Principle**: Follow **TDD**. Write unit tests alongside logic.
    - **Certify**: Update `docs/UNIT_TEST.md` with results and coverage stats.
    - **Command**: "Fullstack Dev, please implement the feature according to the design and provide TDD certification in `docs/UNIT_TEST.md`."

3.  **Step 3: Verification & Approval (QA / Security / Product Owner)**
    - **QA**: Perform regression and edge-case testing.
    - **Security**: Perform an OWASP Top 10 security audit and report in `docs/SECURITY_TEST.md`.
    - **Sign-off**: Product Owner reviews the certifications and gives the final approval.
    - **Command**: "QA and Security, please certify this feature. Product Owner, please review for final sign-off."

## Why this works
By following this 1-2-3 flow, we ensure that every feature is technically sound (Design), robustly implemented (Develop), and securely verified (Certification) before it ever reaches the user.
