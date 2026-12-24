# GitHub Actions & CI/CD Engineering

Original demonstration of automated application delivery and infrastructure validation. No client data or cloud credentials are used.

## Workflow

Feature branch → pull request → tests and Terraform validation → review and merge → package artifact and deploy disposable local infrastructure on the runner.

Run locally: `python -m unittest discover -s examples/cicd-engineering` and `terraform -chdir=examples/cicd-engineering/infra init` followed by `validate` and `plan` in the same directory.

Use short-lived feature branches, require review and passing checks before merging, and keep main deployable. Branch protection is recommended, not asserted as configured. For production, use environment approvals, OIDC, remote state, least privilege and rollback procedures. This example deploys only a Terraform built-in local resource and does not provision cloud services.

[Workflow](../../.github/workflows/cicd-demo.yml) · [Run history](https://github.com/PrinceDayo/portfolio/actions/workflows/cicd-demo.yml)
