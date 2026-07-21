VNETs = {
  VNET1 = {
    name                = "sumit-vnet"
    resource_group_name = "rg-sumit"
    location            = "centralindia"
    address_space       = ["10.0.0.0/16"]
  }
  VNET2 = {
    name                = "sandeep-vnet"
    resource_group_name = "rg-sumit"
    location            = "centralindia"
    address_space       = ["10.1.0.0/16"]
  }
}