module "rg" {
  source    = "../../modules/azurerm_resource_group"
  rg_config = var.rg_config
}

module "vnet" {
  source = "../../modules/azurerm_vnet"
  vnet_config = var.vnet_config
}