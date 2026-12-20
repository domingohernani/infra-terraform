terraform {
  backend "azurerm" {
    use_oidc             = true
    use_azuread_auth     = true
    storage_account_name = "st3tierlabtfstate01"
    container_name       = "tfstate"
    key                  = "dev.terraform.tfstate"
  }
}
