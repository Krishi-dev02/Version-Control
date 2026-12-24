# Version Control — Git Learning Artifacts

Sample artifacts created while learning Git version control: how config files, environment templates, deployment scripts, documentation, and ignore rules live in a repository.

## What's inside

| File | Purpose |
|---|---|
| `app-config.yaml` | Application configuration |
| `.env.example` | Environment configuration template (safe to commit — no real secrets) |
| `deploy.sh` | Deployment script |
| `README.md` | Documentation |
| `.gitignore` | Ignore rules (keeps secrets and junk out of Git) |

## Concepts practiced

- Initializing a repository and staging/committing changes
- Writing a `.gitignore` so secrets (`.env`) and build artifacts never get committed
- Committing an `.env.example` template instead of real credentials
- Keeping deployment and config as code, versioned alongside the app

## Author

[Krishi](https://github.com/Krishi-dev02) — learning in public.

## Educational use

Practice material for learning Git and version-control workflows safely in a sandbox repository.
