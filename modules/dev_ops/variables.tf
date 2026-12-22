variable "project_name" {
  type        = string
  description = "Azure DevOps project name."
}

variable "environment" {
  type        = string
  description = "Target environment name (e.g., dev, staging, prod)."
}

variable "tenant_id" {
  type        = string
  description = "Azure Entra tenant ID for the service connection."
}

variable "subscription_id" {
  type        = string
  description = "Azure subscription ID for the service connection."
}

variable "subscription_name" {
  type        = string
  description = "Azure subscription display name for the service connection."
}
