terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.57.0"
    }
  }
}

provider "azurerm" {
    features {}
    subscription_id = "bd900bb0-0d35-40ba-966f-95043dbcdd3c"
}