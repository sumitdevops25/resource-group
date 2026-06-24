rg_config = {
  "dev-rg1" = {
    resource_group_name     = "dev-rg"
    resource_group_location = "australia east"
  }
}

vnet_config = {
  "dev-vnet1" = {
    name                = "dev-vnet"
    location            = "australia east"
    resource_group_name = "dev-rg"
    address_space       = ["10.0.0.0/16"]
  }}
