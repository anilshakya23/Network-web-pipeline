module "rg" {
    source = "../../modules/azurerm_rg"
    rgs = var.rgs 
}

module "network" {
    source = "../../modules/azurerm_network"
    networks = var.networks 
}