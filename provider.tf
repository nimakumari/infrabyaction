  terraform {
    required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.1.0"
    }
  }
}

# Configure the Microsoft Azure Provider
provider "azurerm" {
  features{}
  subscription_id = "d1476fd3-8c8b-4998-b422-9d32bce30508"
}