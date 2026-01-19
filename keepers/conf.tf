resource "random_string" "versioned" {
  length = 6

  keepers = {
    version = var.app_version
  }
}

