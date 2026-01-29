terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.57.0"
    }
  }
  backend "azurerm" {
    resource_group_name  = "rg-anil"
    storage_account_name = "terraformstatefilest9718"
    container_name       = "tfstatefile"
    key                  = "terraform.dev01.tfstate"

  }
}
provider "azurerm" {
  features {}
  subscription_id = "92cdf4c5-f95e-485a-89fa-8bfdc07f1284"
}