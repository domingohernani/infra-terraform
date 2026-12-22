variable "resource_group_name" {
  type = string
}

variable "environment" {
  type        = string
  description = "Deployment environment name (dev, staging, prod)"

  validation {
    condition     = contains(["dev", "staging", "prod"], var.environment)
    error_message = "environment must be one of: dev, staging, prod."
  }
}

variable "location" {
  type    = string
  default = "southeastasia"
}

variable "acr_sku" {
  type = string
}
