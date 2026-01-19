resource "null_resource" "trigger_example" {
  triggers = {
    version = "2.0"
  }

  provisioner "local-exec" {
    command = "echo Triggered again"
  }
}
