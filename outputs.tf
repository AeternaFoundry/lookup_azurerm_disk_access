output "disk_access_lookup_id" {
  description = "Map of id values across all disk_access_lookup, keyed the same as var.disk_access_lookup"
  value       = { for k, v in data.azurerm_disk_access.disk_access_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "disk_access_lookup_name" {
  description = "Map of name values across all disk_access_lookup, keyed the same as var.disk_access_lookup"
  value       = { for k, v in data.azurerm_disk_access.disk_access_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "disk_access_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all disk_access_lookup, keyed the same as var.disk_access_lookup"
  value       = { for k, v in data.azurerm_disk_access.disk_access_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "disk_access_lookup_tags" {
  description = "Map of tags values across all disk_access_lookup, keyed the same as var.disk_access_lookup"
  value       = { for k, v in data.azurerm_disk_access.disk_access_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}

