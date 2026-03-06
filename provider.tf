provider "azurerm" {
  features {}
  # Configuration options
  client_id       = "***************************************"
  client_secret   = "***********************************"
  tenant_id       = "********************************"
  subscription_id = "*****************************"
}
terraform {
  backend "azurerm" {
    access_key           = "***************************************"
    storage_account_name = "*******************************"
    container_name       = "**********************"
    key                  = "*******************"
  }
}