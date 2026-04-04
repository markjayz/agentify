# Agentify: Version Control Best Practices

To ensure professional-grade segregation and traceability, every **Agentify** project must adhere to these Git laws:

## 1. Atomic Commits
Every **Phase** of the 1-2-3 lifecycle must end with a commit. This prevents multi-hour logic errors from becoming unrecoverable.

- **Phase 1 (Planning)**: `docs(design): [FEATURE] architecture and requirements approved`
- **Phase 2 (Implementation)**: `feat([FEATURE]): core logic and TDD suite implementation`
- **Phase 3 (Certification)**: `cert([FEATURE]): security audit and unit test pass (100% coverage)`

## 2. Branching Strategy
- **`main`**: Production-ready code only.
- **`develop`**: Integration branch for certified features.
- **`feature/[NAME]`**: Active development.
- **`bugfix/[ID]`**: Critical fixes.

## 3. Commit Message Syntax
Use Conventional Commits for better project visibility:
- `feat`: A new feature
- `fix`: A bug fix
- `docs`: Documentation only changes
- `style`: Changes that do not affect the meaning of the code
- `refactor`: A code change that neither fixes a bug nor adds a feature
- `perf`: A code change that improves performance
- `test`: Adding missing tests or correcting existing tests
- `chore`: Changes to the build process or auxiliary tools and libraries

---
**Rule**: Never commit sensitive secrets (`.env`) to the repository. Use the standardized `.gitignore`.
