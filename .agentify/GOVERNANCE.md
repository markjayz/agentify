# Project Governance: Laws of Development

This document defines the core principles and lifecycle that every contributor (Human or Agent) must follow to ensure high-quality, maintainable, and secure development.

## 1. Core Engineering Principles
To maintain a high standard of code, we adhere to the following principles:

- **DRY (Don't Repeat Yourself)**: Avoid duplication of logic. Shared functions and common components should be extracted and reused.
- **SOLID (Clean Code)**: Follow SOLID principles for robust and scalable object-oriented or functional designs.
- **TDD (Test-Driven Development)**: Write tests before or alongside implementation. No feature is complete without a corresponding unit test.
- **Security-First**: Security is NOT an afterthought. Every feature must be designed with the OWASP Top 10 in mind and pass a security audit.
- **Design-First (Stitch)**: For all UI-visible features, a high-fidelity design must be generated or updated using **Stitch (by Google)** before implementation.
- **Git Branching Strategy**: Use professional prefixes (`feature/`, `bugfix/`) and mandatory Pull Request reviews for any merge into protected branches.

## 2. Feature Development Lifecycle (1-2-3-Commit)
Every new feature must follow this proactive lifecycle:

1.  **Phase 1: Planning & Design (Lead Tech)**
    - Draft the technical approach in `docs/DESIGN.md`.
    - **Commit**: `git add . && git commit -m "docs(design): [FEATURE] planning complete"`
2.  **Phase 2: Implementation (Fullstack Dev)**
    - Develop logic and TDD tests.
    - **Commit**: `git add . && git commit -m "feat([FEATURE]): implementation pass"`
3.  **Phase 3: Verification & Certification (QA & Security)**
    - Automated tests and Security audit.
    - **Commit**: `git add . && git commit -m "cert([FEATURE]): verification complete"`

---

## 3. Multi-Repo Segregation
- **Framework Root**: Contains `.agentify` and `.agents`. Never commit business logic here.
- **Project Root**: Contains `src`, `docs`, and `tests`. This is the build repo.
- **Cross-Directory access**: The Agent is permitted to toggle between directories but must maintain strict boundary isolation.

## 3. Communication & Documentation
- **Consistency**: Use the templates in [`.agentify/templates/`](.agentify/templates/) for all project documents.
- **Transparency**: Every decision and technical detail must be documented in the corresponding markdown file.
- **Handover**: Use the specified agent prompts to transition between phases (e.g., "Ready for Lead Tech review").
