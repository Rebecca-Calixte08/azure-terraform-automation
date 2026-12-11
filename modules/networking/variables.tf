variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
}

variable "location" {
  description = "Azure deployment region"
  type        = string
}

variable "vnet_name" {
  description = "Name of the virtual network"
  type        = string
}

variable "vnet_address_space" {
  description = "Virtual network address space"
  type        = list(string)
}

variable "subnet_name" {
  description = "Name of the application subnet"
  type        = string
}

variable "subnet_address_prefixes" {
  description = "Application subnet address prefixes"
  type        = list(string)
}

variable "tags" {
  description = "Tags applied to Azure resources"
  type        = map(string)
}
