variable "location" {
  type    = string
  default = "centralindia"
}

variable "rg_name" {
  type    = string
  default = "testaztf"
}

variable "vnet_name" {
  type    = string
  default = "tf-vnet"
}

variable "address_space" {
  type    = list(string)
  default = ["10.0.0.0/16"]
}

variable "address_prefix" {
  type = list(object({
    name              = string
    address_prefixes  = list(string)
  }))

  default = [
    {
      name              = "subnet1"
      address_prefixes  = ["10.0.1.0/24"]
    }
  ]
}

