terraform {
  backend "azurerm" {
    resource_group_name  = "nimbus-rg"
    storage_account_name = "nimbusstor2026mac"
    container_name       = "tfstate"
    key                  = "terraform.tfstate"
  }
}