module "rg" {
  source    = "../../modules/azurerm_resource_group"
  rg_config = var.rg_config
}
