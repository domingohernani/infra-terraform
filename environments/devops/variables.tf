variable "project_name" {
  type        = string
  description = "Azure DevOps project name."
  default     = "practice"
}

variable "environments" {
  type        = list(string)
  description = "Environments that each get an OIDC AzureRM service endpoint."
  default     = ["dev", "staging", "prod"]
}
