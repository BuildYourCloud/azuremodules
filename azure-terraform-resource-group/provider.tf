terraform {
  backend "azurerm" {
    resource_group_name  = "byc-tfstate-rg"         # Replace with your resource group
    storage_account_name = "byctfstatestorage"      # Replace with your storage account
    container_name       = "tfstate"               # Replace with your blob container
    key                  = "terraform.tfstate"
  }
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = ">= 2.99.0, < 3.0.0"  # Adjust the version as needed
    }
    azapi = {
      source  = "azure/azapi"
      version = ">= 1.10.0, < 2.0.0"  # Adjust the version as needed
    }
  }
}


provider "azurerm" {
  features {}
  subscription_id = var.subscription_id
}