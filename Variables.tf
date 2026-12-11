variable "location" {
  description = "Azure region for infrastructure deployment"
  type        = string
  default     = "East US"
}

variable "resource_group_name" {
  description = "Name of the Azure resource group"
  type        = string
  default     = "rg-cloud-automation"
}

variable "vnet_name" {
  description = "Name of the virtual network"
  type        = string
  default     = "vnet-cloud-automation"
}

variable "vnet_address_space" {
  description = "Address space for the virtual network"
  type        = list(string)
  default     = ["10.0.0.0/16"]
}

variable "subnet_name" {
  description = "Name of the application subnet"
  type        = string
  default     = "snet-application"
}

variable "subnet_address_prefixes" {
  description = "Address prefixes for the application subnet"
  type        = list(string)
  default     = ["10.0.1.0/24"]
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}

variable "tags" {
  description = "Common tags applied to Azure resources"
  type        = map(string)

  default = {
    Project   = "Cloud Automation"
    ManagedBy = "Terraform"
  }
}
