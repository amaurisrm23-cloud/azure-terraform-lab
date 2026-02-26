resource "azurerm_resource_group" "rg_lab" {
  name  = "rg-terraform-beginner-lab"
  location = "East US"

  tags = {
    environment = "lab"
    owner = "Amauris"
  }
}
