variable "resource_group_name" {
    type = string
    description = "the resource group name"
}

variable "location" {
    type = string
    description = "the resource location"
}

variable "storage_account_name" {
    type =  string
    description = "the storage account name"
}

variable "environment" {
    type = string
    description = "The environment either Production or Development"
  
}