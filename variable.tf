variable "vnets1" {
  description = "Map of VNets and their subnet configurations"
  type = map(object({
    name = string
    location = string
    resource_group_name = string
    address_space = list(string)
    subnets = map(object({
      name           = string
      address_prefixes = list(string)
    }))
  }))
}

variable "resource_group" {
  description = "Resource group configuration"
  type = map(object({
    name     = string
    location = string
  }))
}