
resource "azurerm_resource_group" "rgblock"{
  name = "nimarg"
  location = "centralindia"
}

resource "azurerm_storage_account" "name" {
    depends_on = [ azurerm_resource_group.rgblock ]
    name = "storagekjfnkjf123"
    resource_group_name = "nimarg"
    location = "centralindia"
    account_tier = "Standard"
    account_replication_type = "LRS"
  
}