---
description: The professional Git branching strategy for this projects.
---

# Workflow: Professional Git Branching

To maintain a clean and reliable codebase, follow these branching standards:

1.  **Branch Prefixes**:
    - `feature/`: New features (e.g., `feature/[JIRA-ID]-login-ui`).
    - `bugfix/`: Bug fixes (e.g., `bugfix/[JIRA-ID]-cache-issue`).
    - `hotfix/`: Emergency fixes for production bugs.
    - `chore/`: Maintenance, dependency updates, and project setup.

2.  **Naming Convention**:
    - Format: `prefix/[JIRA-ID]-hyphenated-summary`
    - Correct: `feature/MIRO-101-auth-flow`
    - Incorrect: `john-working-on-auth`

3.  **Pull Request (PR) Lifecycle**:
    - **Step 1: Open PR**: Open against the `main` or `develop` branch.
    - **Step 2: Review**: Must be reviewed by at least one other developer (or the **Lead Tech**).
    - **Step 3: CI Checks**: All automated tests and security scans must pass.
    - **Step 4: Merge**: Squash and merge for a clean history.

## Why this is required
By using standardized branching, we ensure that the team can collaborate concurrently without conflicts and maintain a clear, auditable history of changes.
