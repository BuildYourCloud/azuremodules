# Azure Terraform Resource Group

This project is designed to deploy an Azure Resource Group using Terraform. It includes a modular structure for better organization and reusability.

## Project Structure

```
azure-terraform-resource-group
├── modules
│   └── resource_group
│       ├── main.tf          # Main configuration for the resource group module
│       ├── variables.tf     # Input variables for the resource group module
│       └── outputs.tf       # Outputs for the resource group module
├── main.tf                  # Entry point for the Terraform configuration
├── variables.tf             # Input variables for the main Terraform configuration
├── outputs.tf               # Outputs for the main Terraform configuration
├── provider.tf              # Provider configuration for Azure
└── README.md                # Project documentation
```

## Getting Started

### Prerequisites

- [Terraform](https://www.terraform.io/downloads.html) installed on your machine.
- An Azure account with the necessary permissions to create resources.

### Initialization

Before applying the Terraform configuration, initialize the project:

```bash
terraform init
```

### Configuration

Edit the `variables.tf` file to customize the resource group name and location.

### Applying the Configuration

To create the resource group, run:

```bash
terraform apply
```

### Outputs

After the deployment, you can view the outputs defined in the `outputs.tf` file, which include the resource group's name and ID.

### Cleanup

To remove the resources created by this project, run:

```bash
terraform destroy
``` 

This will delete the resource group and all associated resources.