# 📒 Agentify Developer Guide (v2.3)

Welcome to **Agentify**, the AI-First engineering engine. This guide ensures a seamless, professional-grade development experience by leveraging **Multi-Repo Segregation** and **Proactive Autonomy**.

---

## 1. Bootstrapping Your First Project
To initialize a new project repo, follow this zero-pollution workflow:

1.  **Framework Setup**: Ensure you are in the `agentify/` framework directory.
2.  **Bootstrap Command**: 
    > *"Agentify, boot a new project in `../my-project-build`. Proactively initialize Git, docs, and the `.agentifyrc` hook."*
3.  **Result**: You will have a clean directory at `../my-project-build` with:
    -   `.agentifyrc`: Points to the Framework.
    -   `project.agentify.json`: Defines project vision.
    -   `docs/`: Initialized for BRD/Tech Specs.

---

## 2. The Feature Sprint (1-2-3-Commit)
Once bootstrapped, use the **Master Sprint Prompt** for autonomous development:

1.  **Navigate**: `cd ../my-project-build`
2.  **Sprint Command**: 
    > *"Agentify, vibe! Design, implement, and certify [FEATURE NAME]. Perform atomic commits after every phase."*

### **The AI Autonomy Phases:**
-   **Phase 1: Planning (Lead Tech)**: The agent drafts `docs/DESIGN.md`. 
    - **COMMIT**: `docs(design): [FEATURE] architecture approved`
-   **Phase 2: Implementation (Fullstack)**: The agent writes the TDD and the code.
    - **COMMIT**: `feat([FEATURE]): implementation pass`
-   **Phase 3: Certification (QA)**: The agent runs tests and security audits.
    - **COMMIT**: `cert([FEATURE]): verification complete`

---

## 3. Atomic Progress Tracking
Your project's history is the single source of truth. Every transition is trackable and reversible.

- **Check History**: `git log --oneline` (Shows clean lifecycle milestones).
- **Check State**: `view docs/PROGRESS.md` (The living heart of the project).

---

## 4. Seamless Vibe-Coding
During active development, **don't micromanage the agent**. If you need a change:
1.  **Prompt**: *"Fullstack, the button needs to be Champagne Gold (#F7E7CE)."*
2.  **AI Action**: The agent will update the code, update the progress log, and commit the fix automatically.

---

## ⚠️ Important Rules for Developers
-   **No Pollution**: Never move business logic into the Framework directory.
-   **Stay in Context**: Always keep the `project.agentify.json` updated with your vision.
-   **Git-First**: If the agent forgets to commit after a phase, remind it: *"Phase 2 complete. Please commit before starting Phase 3."*

**Ready to start? Initiate your first feature!** 🍹🚀
