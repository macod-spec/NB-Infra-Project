data "azurerm_client_config" "current" {}

resource "azurerm_key_vault" "kv" {
  name                = "nimbus-kv-2026mac"
  location            = azurerm_resource_group.main.location
  resource_group_name = azurerm_resource_group.main.name
  tenant_id           = data.azurerm_client_config.current.tenant_id
  sku_name            = var.kv_sku
  tags                = var.tags
}