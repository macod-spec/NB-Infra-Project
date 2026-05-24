resource "azurerm_storage_account" "storage" {
  name                     = "nimbusstor2026mac"
  resource_group_name      = azurerm_resource_group.main.name
  location                 = azurerm_resource_group.main.location
  account_tier             = "Standard"
  account_replication_type = var.storage_replication_type
  tags                     = var.tags
}