variable "resource_group_name" {
  description = "The name of the resource group"
  default     = "terraform-workshop-rg"
}

variable "location" {
  description = "The Azure region where resources will be created"
  default     = "eastus"
}

variable "vnet_name" {
  description = "The name of the virtual network"
  default     = "example-network"
}

variable "address_space" {
  description = "The address space for the virtual network"
  default     = ["10.0.0.0/16"]
}

variable "dns_servers" {
  description = "The DNS servers for the virtual network"
  default     = ["10.0.0.4", "10.0.0.5"]
}

variable "tags" {
  description = "Tags to apply to resources"
  default = {
    environment = "Development"
    owner       = "Rohit Chouhan"
  }
}