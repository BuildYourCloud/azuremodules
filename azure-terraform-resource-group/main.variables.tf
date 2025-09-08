variable "resource_group_name" {
  description = "The name of the resource group"
  type        = string
}

variable "resource_group_location" {
  description = "The Azure location where the resource group will be created"
  type        = string
  default     = "West Europe"
}

variable "subscription_id" {
  description = "The subscription ID for the Azure provider"
  type        = string
  default     = "c02d2716-78ec-4e2c-8623-f2fe6b6f51cd"
}