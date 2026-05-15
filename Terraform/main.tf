module "resource_group" {
  source = "./modules/ResourceGroup"
    resource_group_name = var.resource_group_name
    location = var.location
}
module "aks" {
  source = "./modules/AKS"
    resource_group_name = module.resource_group.resource_group_name
    location = module.resource_group.location
aks_cluster_name = var.aks_cluster_name
node_count = var.node_count
node_vm_size = var.node_vm_size
acr_name = var.acr_name
acr_resource_group = var.acr_resource_group

}
