variable "name" {
  type        = string
  description = "Name of the ECS cluster."
}

variable "container_insights" {
  type        = bool
  description = "Enable CloudWatch Container Insights."
  default     = true
}

variable "use_spot" {
  type        = bool
  description = "Use Fargate Spot as the default capacity provider."
  default     = false
}

variable "tags" {
  type        = map(string)
  description = "Tags to apply to resources."
  default     = {}
}
