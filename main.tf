data "azurerm_disk_access" "disk_access_lookup" {
  for_each = var.disk_access_lookup

  name                = each.value.name
  resource_group_name = each.value.resource_group_name
}

