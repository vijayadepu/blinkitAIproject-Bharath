variable "resource_group_name" {
  type = string
}

variable "aks_cluster_name" {
  type = string

}
variable "location" {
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