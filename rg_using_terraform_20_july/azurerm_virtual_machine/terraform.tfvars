VMs = {
  VM1 = {
    nic_name             = "frontend-nic"
    location             = "centralindia"
    resource_group_name  = "rg-sumit"
    pip_name             = "frontend-pip"
    snet_name            = "frontend-subnet"
    virtual_network_name = "sumit-vnet"
    vm_name              = "frontend-VM"
    size                 = "Standard_D2s_v3"
    admin_username       = "azurerm"
    admin_password       = "Azurerm@2026"
  }
  VM2 = {
    nic_name             = "backend-nic"
    location             = "centralindia"
    resource_group_name  = "rg-sumit"
    pip_name             = "backend-pip"
    snet_name            = "backend-subnet"
    virtual_network_name = "sumit-vnet"
    vm_name              = "backend-VM"
    size                 = "Standard_D2s_v3"
    admin_username       = "azurerm"
    admin_password       = "Azurerm@2026"
  }
}