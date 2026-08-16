terraform {
       backend "azurerm" {
        
        resource_group_name  = "rg1"
      storage_account_name = "dmkmm"
      container_name       = "kkk"
      key                  = "preprod.terraform.tfstate"
    }
  

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=5.0.0"
    }
  }
}

# Configure the Microsoft Azure Provider
provider "azurerm" {
  features {}
}