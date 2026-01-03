data "local_file" "firstfile" {
  filename = "ajay.txt"
  depends_on = [
    local_file.ajayfile
  ]
}

