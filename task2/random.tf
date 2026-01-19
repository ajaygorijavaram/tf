resource "random_string" "suffix" {
  length  = 6
  special = false
}
resource "random_password" "db" {
  length  = 16
  special = true
}
resource "random_pet" "name" {
  length = 2
}
resource "random_id" "example" {
  byte_length = 4

  keepers = {
    env = "prod"
  }
}

