# gd-child-vnet-peering: Azure Virtual Network Peering Terraform Module

This child module creates and manages Azure Virtual Network Peerings between local and remote Virtual Networks.

Part of the **Azure Parent–Child Infrastructure Architecture** under GitHub account `gauravdubey5`.

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|:--------:|
| `vnet_peerings` | Mapping of Virtual Network Peering configurations (`name`, `resource_group_name`, `virtual_network_name`, and `remote_virtual_network_id` or `remote_virtual_network_name`) | `any` | `{}` | yes |

## Outputs

| Name | Description |
|------|-------------|
| `vnet_peerings` | The created Virtual Network Peerings |
