variable "name_prefix" {
  description = "The prefix for the resource group name."
  type        = string
}
variable "resource_group_name" {
  description = "The name of the resource group."
  type        = string
}
variable "location" {
  description = "The location of the resource group."
  type        = string
}
variable "retention_days" {
  description = "The number of days to retain the logs."
  type        = number
}
variable "tags" {
  description = "A map of tags to assign to the resource group."
  type        = map(string)
  default     = {
    environment = "dev"
  }
}