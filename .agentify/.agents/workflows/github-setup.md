---
description: Workflow for initializing the repository on GitHub.
---

# Workflow: GitHub Repository Setup

Follow these steps to initialize and configure your project on GitHub:

1.  **Initialize Local Repo**:
    - `git init`
    - `git add .`
    - `git commit -m "chore: initial commit from Antigravity template"`

2.  **Create Remote Repository**:
    - Use the GitHub CLI (`gh`):
      ```bash
      gh repo create <project-name> --public --source=. --remote=origin --push
      ```
    - Alternatively, create a repo on [github.com](https://github.com) and add the remote manually.

3.  **Configure Branch Protection**:
    - Ensure the `main` branch is protected.
    - Require Pull Request reviews before merging.
    - Require status checks to pass (CI/CD).
    - `gh api -X PUT /repos/:owner/:repo/branches/main/protection --input protection_rules.json` (Advanced).

4.  **Manage Secrets**:
    - If using GitHub Actions, add your secrets (e.g., `FIREBASE_TOKEN`, `STITCH_API_KEY`):
      ```bash
      gh secret set <SECRET_NAME> --body "<SECRET_VALUE>"
      ```

## Why this is required
Standardizing the GitHub setup ensures that all projects have consistent branch protection, automated CI/CD triggers, and secure secret management from day one.
