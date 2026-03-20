# JR DevOps Terraform Starter

This repository contains a lightweight starter project for a junior DevOps coding exercise focused on AWS, Terraform, and GitHub Actions.

## Included
- `terraform/main.tf` - starter AWS infrastructure
- `terraform/variables.tf` - configurable Terraform variables
- `.github/workflows/terraform.yml` - CI validation workflow

## Local validation

### Prerequisites
- Terraform >= 1.5

### Commands
```bash
cd terraform
terraform fmt -recursive
terraform init -backend=false
terraform validate
```

## Notes
- The infrastructure is intentionally minimal.
- Some values use defaults to make local validation easier.
- You can extend this structure during the challenge.
