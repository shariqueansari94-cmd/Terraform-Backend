variable "resource_group_name" {
  description = "Name of the Terraform state Resource Group"
  type        = string
  default     = "terraform-state-rg"
}

variable "location" {
  description = "Azure region for the Terraform state resources"
  type        = string
  default     = "Central India"
}