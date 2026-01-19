variable "app_name" {
  type = string
}

variable "config_object" {
  type = object({
    env        = string
    cpu        = number
    is_enabled = bool
    zones      = list(string)
  })
}

variable "config_tuple" {
  type = tuple([string, number, bool])
}

