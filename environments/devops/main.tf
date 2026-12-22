module "azdo_service_endpoint" {
  for_each = toset(var.environments)
  source   = "../../modules/dev_ops"

  project_name      = var.project_name
  environment       = each.value
  tenant_id         = data.azurerm_client_config.current.tenant_id
  subscription_id   = data.azurerm_subscription.current.subscription_id
  subscription_name = data.azurerm_subscription.current.display_name
}
