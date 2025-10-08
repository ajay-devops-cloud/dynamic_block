rg_maps = {
    rg1 = {
        name = "raju1"
        location = "westus"
    }
    rg2 = {
        name = "raju2"
        location = "westus"
    }
}

vnet = {
    vnet1 = {
        name = "dev1vnet"
        location = "westus"
        resource_group_name = "raju1"
        address_space = ["10.0.0.0/16"]
    }
     vnet2 = {
        name = "dev2vnet"
        location = "westus"
        resource_group_name = "raju2"
        address_space = ["10.0.0.0/16"]
    }
}
subnets = {
    subnet1 = {
        name = "sasuri1"
        virtual_network_name = "dev1vnet"
        address_prefixes = ["10.0.1.0/24"]

    }
      subnet2 = {
        name = "sasuri2"
        virtual_network_name = "dev1vnet"
        address_prefixes = ["10.0.3.0/24"]
        
    }
          subnet2 = {
        name = "sasuri3"
        virtual_network_name = "dev1vnet"
        address_prefixes = ["10.0.2.0/24"]
        
    }
             subnet3 = {
        name = "sasuri4"
        virtual_network_name = "dev2vnet"
        address_prefixes = ["10.0.4.0/24"]
        
    }
}