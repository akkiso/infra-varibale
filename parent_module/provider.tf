terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.39.0"
    }
  }
}
provider "azurerm" {
  features {}
  subscription_id = "05d8e7c1-ea91-4302-b861-64cc8fe00fab"
}