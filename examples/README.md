# Public engineering demonstrations

Original reference examples with synthetic data, not historical client deliverables. PowerShell scripts read local CSV files only. Azure templates are for isolated labs; deployment is not required and may incur costs. Configured checks passed in the private source repository; production readiness is not established.

- [Get-InventorySummary.ps1](powershell-automation/Get-InventorySummary.ps1)
- [Get-SlaReport.ps1](powershell-automation/Get-SlaReport.ps1)
- [Get-LicenseCapacity.ps1](powershell-automation/Get-LicenseCapacity.ps1)
- [main.bicep](azure-cloud-engineering/iac/main.bicep)
- [main.tf](azure-cloud-engineering/iac/main.tf)
- [sample-inventory.csv](powershell-automation/sample-inventory.csv)
- [sample-tickets.csv](powershell-automation/sample-tickets.csv)
- [sample-licenses.csv](powershell-automation/sample-licenses.csv)

## GitHub Actions & CI/CD Engineering

Implemented automated delivery workflows using GitHub Actions, YAML configurations, Git branching strategies and pull request processes to support consistent infrastructure and application deployments.

[Practical CI/CD demonstration](https://github.com/PrinceDayo/portfolio/tree/main/examples/cicd-engineering) — original lab with automated tests, Terraform validation, artifact packaging and disposable local deployment.
