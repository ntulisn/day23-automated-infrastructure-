# Day 23 — Automated Infrastructure
## Project Purpose
This project demonstrates Terraform fundamentals
and automated infrastructure validation.
## Technologies
- Git
- GitHub
- Terraform
- GitHub Actions
## Infrastructure
This project uses Terraform's built-in terraform_data
resource for safe learning and plan demonstrations.
It does not create billable AWS resources.

## Validation
Run:
terraform fmt -check -recursive
terraform init -backend=false
terraform validate
## Plan
Run:
terraform plan
## Engineering Workflow
Code → Validate → Plan → Review → Verify
## Author
MZ-UCA Cloud Engineering
