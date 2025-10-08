module "rg" {
  source = "../../modules/azurerm_rg"
  rg = var.rg_maps
}
module "vnet" {
    
  source = "../../modules/azurerm_vnet"
  vnet = var.vnet
  subnets = var.subnets
}