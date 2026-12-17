 Task 4: Version-Controlled DevOps Project Using Git

 1. Project Overview

This project demonstrates the implementation of a Git-based version control workflow for managing a DevOps project using Git and GitHub.

The objective was to understand and implement Git best practices, including repository initialization, branching strategies, feature development, Pull Requests, merging, version tagging, and project documentation.

 2. Tools and Technologies

- Git: Distributed version control system.
- GitHub: Remote repository hosting and collaboration.
- Visual Studio Code: Code editing and project management.
- Git Bash:Executing Git commands.

 3. Project Objectives

- Initialize a local Git repository.
- Create and manage main, dev, and feature branches.
- Implement feature-based development.
- Create and merge Pull Requests.
- Maintain meaningful commit history.
- Configure a .gitignore file.
- Create Git tags for version management.
- Document the implementation using Markdown.

 4. Project Structure

devops-git-workflow-project/
│
├── README.md
├── .gitignore
│
├── scripts/
│   └── deploy.sh
│
├── docs/
│   ├── git-workflow.md
│   ├── development-notes.md
│   └── health-check.md
│
└── screenshots/
    ├── 01-github-repository.png
    ├── 02-main-branch.png
    ├── 03-dev-branch.png
    ├── 04-feature-branch.png
    ├── 05-pull-request.png
    ├── 06-merged-pull-request.png
    ├── 07-git-commit-history.png
    └── 08-git-tag.png


 5. Git Branching Strategy

The project follows a structured branching strategy.

| Branch | Purpose |
|---|---|
| main | Contains stable, production-ready project files. |
| dev | Used for integrating development changes. |
| feature/health-check | Used for implementing individual features. |

 Workflow

1. Created the main branch.
2. Created a development branch from main.
3. Created a feature branch from dev.
4. Added health-check documentation.
5. Committed and pushed changes to GitHub.
6. Created a Pull Request from feature to dev.
7. Reviewed and merged the Pull Request.
8. Created another Pull Request from dev to main.

 6. Git Operations Implemented

The following Git commands were practiced:

| Git Command | Purpose |
|---|---|
| git init | Initialize a repository. |
| git add | Stage changes. |
| git commit | Save changes in Git history. |
| git branch | Create and view branches. |
| git checkout | Switch between branches. |
| git push | Upload commits to GitHub. |
| git pull | Fetch and integrate remote changes. |
| git merge | Combine branch changes. |
| git tag | Mark a specific version. |
| git log | View commit history. |

 7. .gitignore Configuration

A .gitignore file was configured to prevent unnecessary files from being tracked.

Examples include:

- Environment files.
- Log files.
- Dependency directories.
- Temporary files.
- IDE-specific configuration files.

This helps maintain a clean and organized repository.

 8. Version Management

Created a Git annotated tag:

Version: v1.0.0

This tag identifies the first documented release of the project.

9. Implementation Screenshots

 9.1 GitHub Repository

![GitHub Repository](screenshots/1-github-repository.png)

 9.2 Main Branch

![Main Branch](screenshots/02-main-branch.png)

 9.3 Development Branch

![Development Branch](screenshots/03-dev-branch.png)

 9.4 Feature Branch

![Feature Branch](screenshots/04-feature-branch.png)

![Feature Branch](screenshots/04-feature-health-check.png)

 9.5 Pull Request Creation

![Pull Request](screenshots/05-pull-request.png)

 9.6 Pull Request Merge

![Merged Pull Request](screenshots/06-merged-pull-request.png)

 9.7 Git Commit History

![Git Commit History](screenshots/09-git-commit-history.png)

9.8 Git Version Tag

![Git Tag](screenshots/08-git-tag.png)

 10. Project Outcome

Successfully implemented a Git-based version control workflow using Git and GitHub.

The project demonstrates practical knowledge of repository management, branching strategies, feature-based development, Pull Requests, merging, version tagging, and Markdown documentation.

11. Conclusion

This project provided hands-on experience with Git and GitHub collaboration practices used in real-world DevOps development workflows.

It helped strengthen understanding of source code management, version control, and structured software development practices.
