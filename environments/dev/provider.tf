terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.57.0"
    }
  }
}

provider "azurerm" {
  features {}
  subscription_id = "c7bd7177-bbba-430c-85bd-60251446d51c"
  resource_provider_registrations = "none"
}