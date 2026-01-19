
variable "filename1" {
  type    = set(string)
  default = ["each1.txt", "each2.txt"]
}

resource "local_file" "f15" {
  for_each = var.filename1

  filename = each.value
  content  = "aaa"
}
