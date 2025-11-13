terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

provider "azurerm" {
    subscription_id = "9be66b14-b681-484d-9815-e8b67ced9522"
  features {}
}