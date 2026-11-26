data "azurerm_virtual_network" "remote_vnets" {
  for_each            = { for k, v in var.vnet_peerings : k => v if lookup(v, "remote_virtual_network_id", null) == null && lookup(v, "remote_virtual_network_name", null) != null }
  name                = each.value.remote_virtual_network_name
  resource_group_name = lookup(each.value, "remote_resource_group_name", each.value.resource_group_name)
}
