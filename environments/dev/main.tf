module "container_registry" {
  source = "../../modules/container_registry"

  environment         = var.environment
  resource_group_name = var.resource_group_name
  location            = var.location
  acr_sku             = var.acr_sku
}
