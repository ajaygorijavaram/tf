
resource "local_file" "fi" {
  filename = var.filename
  content  = var.content
}

resource "local_file" "f2" {
  filename = var.filename2
  content  = var.content
}
resource "local_file" "f3" {
  filename = var.filename3
  content  = var.content
}
resource "local_file" "f4" {
  filename = var.filename4
  content  = var.content
}
resource "local_file" "f5" {
  filename = var.filename5[2]
  content  = var.content
}
resource "local_file" "f6" {
  filename = var.filename5[0]
  content  = var.content
}

resource "local_file" "f7" {
  filename = var.filename6[3]
  content  = var.content
}
resource "local_file" "f9" {
  filename = var.filename8.phnum
  content  = var.content
}

resource "local_file" "f10" {
  filename = var.filename9.phnum[1]
  content  = var.content
}

resource "local_file" "f11" {
  filename = var.filename10[0]
  content  = var.content
}

resource "local_file" "f12" {
  filename = var.filename11.address[0]
  content  = var.content
}

