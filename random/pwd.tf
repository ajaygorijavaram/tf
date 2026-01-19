resource "random_password" "db_password" {
  length  = 9
  special = var.allow_special
}
