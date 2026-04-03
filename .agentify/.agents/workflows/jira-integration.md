---
description: Workflow for mapping documentation to Jira tickets.
---

# Workflow: Jira Ticket Integration

Standardizing the link between documentation and project management ensures traceability for every feature.

1.  **Configure Project Code**:
    - Ensure your Jira project code (e.g., `MIRO`) is listed in `docs/TECH_REQUIREMENTS.md`.

2.  **Epic Creation (BRD)**:
    - Map each high-level **Functional Requirement** in `docs/BRD.md` to a **Jira Epic**.
    - For example: `[MIRO-100] User Authentication`.

3.  **Task Creation (Design)**:
    - Map specific **System Components** or **API Endpoints** in `docs/DESIGN.md` to **Jira Stories** or **Tasks** nested under the Epic.
    - Title format: `[MIRO-101] Implement Login component`.

4.  **Reference Naming**:
    - Any new branch or commit must include the Jira ID: `feature/[MIRO-101]-login-page`.

## Why this is required
By linking documentation to Jira, we ensure that every code change can be traced back to its architectural design and business value.
