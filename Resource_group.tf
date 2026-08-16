# Create a resource group
resource "azurerm_resource_group" "rg-prod" {
  name     = "RG-prod_1"
  location = "West Europe"
}
resource "azurerm_resource_group" "rg-dev" {
  name     = "RG-dev_new"
  location = "West Europe"
}