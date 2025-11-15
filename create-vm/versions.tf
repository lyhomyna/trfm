terraform {
  required_version = ">= v1.13.0"
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = ">= 4.5.0"
    }
  }
}

provider "azurerm" {
  features {}
}
