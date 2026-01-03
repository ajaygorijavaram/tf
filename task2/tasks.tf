resource "local_file" "file1" {
  filename = "file1.txt"
  content  = "first file"
}

resource "local_file" "file2" {
  filename = "file2.txt"
  content  = "second file"
}

resource "random_string" "rand" {
  length  = 8
}

