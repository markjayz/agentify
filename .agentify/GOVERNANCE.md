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

## 2. Feature Development Lifecycle (1-2-3)
Every new feature or bug fix must follow this strict 4-phase lifecycle:

1.  **Phase 1: Planning & Design (Lead Tech)**
    - Review the Business Requirements.
    - Draft the technical approach in `docs/DESIGN.md`.
    - Enforce DRY and SOLID principles in the design.
2.  **Phase 2: Implementation (Fullstack Dev)**
    - Develop the feature according to the approved design.
    - Write unit tests following TDD principles.
    - Update `docs/UNIT_TEST.md` with results and coverage.
3.  **Phase 3: Certification (QA & Security)**
    - Perform automated regression and edge-case testing.
    - Conduct a security audit against the OWASP Top 10.
    - Update `docs/SECURITY_TEST.md` with findings and remediation.
4.  **Phase 4: Final Approval (Product Owner)**
    - Review all certifications and test reports.
    - Give the final sign-off for deployment.

## 3. Communication & Documentation
- **Consistency**: Use the templates in [`.agentify/templates/`](file:///Users/par-lap-84/Projects/Antigravity-Template/.agentify/templates/) for all project documents.
- **Transparency**: Every decision and technical detail must be documented in the corresponding markdown file.
- **Handover**: Use the specified agent prompts to transition between phases (e.g., "Ready for Lead Tech review").
