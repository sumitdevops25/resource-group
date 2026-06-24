terraform {
  backend "azurerm" {
    resource_group_name  = "my-first-rg"
    storage_account_name = "sumitstg001"
    container_name       = "sumit-container"
    key                  = "dev.tfstate"
  }
}
