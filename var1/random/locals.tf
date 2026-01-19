locals {
  app_prefix = "${var.app_name}-${var.config_object.env}"

  zone_name  = var.config_object.zones[0]

  tuple_prefix = var.config_tuple[0]
}

