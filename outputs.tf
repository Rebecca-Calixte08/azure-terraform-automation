output "resource_group_name" {
  description = "Name of the Azure resource group"
  value       = azurerm_resource_group.main.name
}

output "virtual_network_id" {
  description = "ID of the deployed virtual network"
  value       = module.networking.virtual_network_id
}

output "virtual_network_name" {
  description = "Name of the deployed virtual network"
  value       = module.networking.virtual_network_name
}

output "subnet_id" {
  description = "ID of the application subnet"
  value       = module.networking.subnet_id
}

output "network_security_group_id" {
  description = "ID of the network security group"
  value       = module.networking.network_security_group_id
}
