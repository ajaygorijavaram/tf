resource "random_string" "suffix" {
  length  = var.suffix_length
  special = var.use_special_chars
  upper   = false
}

