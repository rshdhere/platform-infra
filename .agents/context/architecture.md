# Repository map

Each project owns its environments and modules under `projects/<name>/`. Shared workflow definitions live in `.github/workflows/`. For CMS, start at `projects/cms/AGENTS.md`, then follow `projects/cms/README.md` to the proposed VPC diagram.

Match the numbered directories in [platform-gitops](https://github.com/rshdhere/platform-gitops/tree/main/environments) under each project's `environments/` directory. Use the unnumbered Helm value for GitHub environments, such as `prod` for `7-prod`. Empty directories reserve paths for future infrastructure.
