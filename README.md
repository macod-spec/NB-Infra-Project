# NB Infra Project

Azure infrastructure deployed with Terraform.

## Components

- Azure Kubernetes Service (AKS)
- Azure Container Registry (ACR)
- Azure Key Vault
- Azure Storage Account
- Remote Terraform State Backend
- RBAC configuration

## Technologies

- Terraform
- Azure
- Azure CLI
- GitHub

## Infrastructure Design

Terraform provisions Azure infrastructure and stores state remotely in Azure Blob Storage.

## Usage

terraform init

terraform plan

terraform apply
