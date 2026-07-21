SNETs = {
  SNET1 = {
    name                 = "frontend-subnet"
    resource_group_name  = "rg-sumit"
    virtual_network_name = "sumit-vnet"
    address_prefixes     = ["10.0.1.0/24"]
  }
  SNET2 = {
    name                 = "backend-subnet"
    resource_group_name  = "rg-sumit"
    virtual_network_name = "sumit-vnet"
    address_prefixes     = ["10.0.2.0/24"]
  }
}