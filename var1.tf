
variable "filename" {
  default = "abc.txt"
}
variable "content" {
}
output "fid" {
  value = local_file.f1.id
}
locals {
  filename = "xyz.txt"
  content  = "this is test from locals"
}
variable "a1" {
  default = "var content"
}
variable "a2" {
  default = "var content"
}
variable "a3" {
  default = "var content"
}
variable "a4" {
  default = "var content"
}
variable "a5" {
  default = "var content"

}
output "oa1" {
  value = var.a1
}
output "oa2" {
  value = var.a2
}
output "oa5" {
  value = var.a5
}
output "oa3" {
  value = var.a3
}
output "oa4" {
  value = var.a4
}
