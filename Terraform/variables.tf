variable "resource_group_name" {
  description = "The name of the resource group to create."
  type        = string
}
variable "location" {
  description = "The location where the resource group will be created."
  type        = string
}
variable "aks_cluster_name" {
  type = string
}
variable "node_count" {
    type    = number
}
variable "node_vm_size" {
    type    = string
}
variable "acr_name" {
  type = string
}
variable "acr_resource_group" {
  type = string
}