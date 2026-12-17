# Git Workflow Documentation

## Branch Strategy

- main: Production-ready code
- dev: Development integration
- feature: New feature development

## Development Process

1. Create a feature branch from dev.
2. Implement changes.
3. Commit changes with meaningful messages.
4. Push feature branch to GitHub.
5. Create Pull Request into dev.
6. Review and merge the Pull Request.
7. Create Pull Request from dev into main.

## Git Best Practices

- Use meaningful commit messages.
- Never commit secrets or passwords.
- Keep production code in main.
- Use .gitignore for unnecessary files.
- Use tags for version releases.