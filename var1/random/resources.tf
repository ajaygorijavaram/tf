# Random string based on object values
resource "random_string" "app_suffix" {
  length  = var.config_object.cpu
  upper   = false
  special = false
}

# Random ID based on CPU value
resource "random_id" "app_id" {
  byte_length = var.config_object.cpu
}

# Conditional random password using boolean
resource "random_password" "admin_pwd" {
  count  = var.config_object.is_enabled ? 1 : 0
  length = 16
}

# Random string using tuple
resource "random_string" "tuple_random" {
  length  = var.config_tuple[1]
  special = var.config_tuple[2]
}

