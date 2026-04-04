---
description: The Proactive 1-2-3-Commit lifecycle for v2.3 Vibe Coding.
---

# Workflow: Proactive Feature Lifecycle (v2.3)

Follow these three steps to develop any feature autonomously. The agent MUST perform an atomic commit after every phase.

## 0. Discovery (Internal Initialization)
Before starting, the agent must:
1.  **Read `.agentifyrc`** to locate the Framework Engine.
2.  **Read `project.agentify.json`** to sync the project name and vision.
3.  **Sync Progress**: Check `docs/PROGRESS.md` for the current state.

---

## 1. Phase 1: Planning & Design (Lead Tech)
- **Action**: Draft the technical approach in `docs/DESIGN.md`.
- **Principle**: Enforce **DRY**, **SOLID**, and **Aesthetics**.
- **COMMIT**: `docs(design): [FEATURE] architecture and aesthetics approved`

## 2. Phase 2: Implementation (Fullstack Dev)
- **Action**: Implement logic and TDD tests.
- **Principle**: Follow **TDD**. Write unit tests alongside logic.
- **COMMIT**: `feat([FEATURE]): core implementation and unit test pass`

## 3. Phase 3: Verification & Certification (QA / Security)
- **Action**: Automated tests and Security audit.
- **Principle**: OWASP Top 10 automated auditing.
- **COMMIT**: `cert([FEATURE]): security audit and QA sign-off`

---

## 🚀 The Vibe Command
Use this to trigger the entire autonomous flow:
> **"Agentify, vibe! Design, implement, and certify [FEATURE]. Perform atomic commits after every phase."**

---

## 🛡️ Governance Enforcement
By following this 1-2-3-Commit flow, we ensure that every feature is technically sound, robustly implemented, and securely verified. The human is the **Orchestrator**; the AI is the **Execution Engine**.
