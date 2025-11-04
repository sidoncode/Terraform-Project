terraform {
   backend "azurerm" {
      resource_group_name = "store-rg"
      storage_account_name = "mystorage123sid22"
      container_name = "sclab06"
      key = "store-rg.terraform.tfstate"
   }
}
