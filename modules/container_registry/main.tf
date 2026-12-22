resource "azurerm_container_registry" "this" {
  name                = "cr3tierlab${var.environment}"
  resource_group_name = var.resource_group_name
  location            = var.location
  sku                 = var.acr_sku
}
