terraform {
  backend "azurerm" {
    resource_group_name   = "blinkit-AI"
    storage_account_name  = "blinkitaisa010"
    container_name        = "statefile"
    key                   = "blinkit-aks.tfstate"
  }
}