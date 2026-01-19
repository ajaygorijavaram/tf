variable "suffix_length" {
}

variable "use_special_chars" {
  type    = bool
  default = false
}
output "rand_value" {
  value = random_string.suffix.result
}

