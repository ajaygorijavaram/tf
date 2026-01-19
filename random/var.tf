variable "allow_special" {
  type    = bool
}
output "op"{
value=random_password.db_password.result
sensitive=true
}
