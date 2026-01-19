output "application_name" {
  value = local.app_prefix
}

output "application_id" {
  value = random_id.app_id.hex
}

output "application_suffix" {
  value = random_string.app_suffix.result
}

output "tuple_based_random" {
  value = "${local.tuple_prefix}-${random_string.tuple_random.result}"
}

output "admin_password" {
  value     = var.config_object.is_enabled ? random_password.admin_pwd[0].result : null
  sensitive = true
}

