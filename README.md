# Azure Terraform Infrastructure Automation

![Terraform CI](https://github.com/Rebecca-Calixte08/azure-terraform-automation/actions/workflows/terraform-ci.yml/badge.svg)

## Project Overview

An independent cloud infrastructure automation project demonstrating modular Terraform development, secure Azure networking, and automated infrastructure validation using GitHub Actions.

## Technologies

- Microsoft Azure
- Terraform
- AzureRM Provider
- GitHub Actions
- Infrastructure as Code (IaC)
- YAML
- HCL

## Infrastructure Components

- Azure Resource Group
- Azure Virtual Network
- Application Subnet
- Network Security Group
- Subnet Security Group Association
- Reusable Networking Module

## Security Features

- Explicit inbound internet traffic restrictions
- Network segmentation
- Protected local Terraform state files
- Read-only CI workflow permissions
- No hardcoded cloud credentials

## CI Pipeline

The GitHub Actions workflow automatically runs:

1. Repository checkout
2. Terraform installation
3. Terraform formatting checks
4. Terraform initialization
5. Terraform configuration validation

The workflow triggers on pushes and pull requests
to the main branch.

## Local Validation

```bash
terraform init -backend=false
terraform fmt -check -recursive
terraform validate
```

## Deployment Status

The Terraform CI workflow has passed successfully.
This project demonstrates infrastructure configuration
and automated validation. Azure resources have not
been deployed.

## Author

Rebecca Calixte
Cloud Infrastructure & DevSecOps Engineer
AWS Certified Solutions Architect - Professional

## DevSecOps Security Integration

Checkov is integrated into the GitHub Actions CI
pipeline to automatically scan Terraform
configurations for security misconfigurations.

The security scanning stage includes:

- Automated Infrastructure as Code security scanning
- Detection of cloud security misconfigurations
- Pre-deployment security validation
- Pipeline failure enforcement for failed security checks

## Pipeline Results

- Terraform formatting: Passed
- Terraform initialization: Passed
- Terraform validation: Passed
- Checkov security scanning job: Passed

This project demonstrates a security-first approach
to infrastructure automation without deploying
live Azure resources.
