---
description: The Zero-Config professional guide to bootstrap a project.
---

# Workflow: Complete Zero-Config Bootstrap (1-2-3)

Follow these steps to initialize your project, documentation, and infrastructure:

1.  **Step 1: Clone & Launch**
    - Clone: `git clone <repo-url> <project-name>`
    - Open the [setup.html](file:///Users/par-lap-84/Projects/Antigravity-Template/setup.html) in your browser.

2.  **Step 2: Define Specification**
    - Fill out the **Business Vision** (BRD inputs) and **Tech Specs**.
    - Select **"Auto-Initialize Environment"** and **"Docker Support"** if needed.
    - Click **"Finalize & Generate Bootstrap Order"** and copy the output.

3.  **Step 3: Trigger Agent Provisioning**
    - Paste the order into the chat window.
    - **Bootstrap**: The agent will now:
        1. Populate `docs/BRD.md` and `docs/TECH_REQUIREMENTS.md`.
        2. Provision the directory structure and core dependencies.
        3. Generate your `Dockerfile` and `docker-compose.yml`.

## Deployment Standard
Once the bootstrap is complete, run:
`docker-compose up --build`
to launch your new development environment.
