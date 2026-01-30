terraform {
  backend "azurerm" {
    resource_group_name  = "sumit-rg"
    storage_account_name = "sumitstg_1769768230048"
    container_name       = "sumit-container"
    key                  = "dev.tfstate"
  }
}