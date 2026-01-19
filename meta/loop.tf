resource "local_file" "f11" {
  count    = length(var.filename)
  filename = var.filename[count.index]
  content  = "aaa"
}
variable "filename" {
  type    = list(string)
  default = ["abc.txt", "xyz.txt"]
}
resource "local_file" "f12" {
  filename = each.value
  for_each = var.filename1
  content  = "aaa"
}

variable "filename1" {
  type    = set(string)
  default = ["abcd.txt", "xyzd.txt"]
}
resource "local_file" "files_map" {
  for_each = var.filename_map

  filename = each.value
  content  = "aa"
}
variable "filename_map" {
  type = map(string)
  default = {
    f1 = "a.txt"
    f2 = "b.txt"
  }
}

