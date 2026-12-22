terraform {
  backend "azurerm" {
    storage_account_name = "st3tierlabtfstate01"
    container_name       = "tfstate"
    key                  = "devops.terraform.tfstate"
    use_oidc             = true
    use_azuread_auth     = true
  }
}
