terraform {
  required_providers {
    null = {
      source = "hashicorp/null"
    }
  }
}

resource "null_resource" "run_script" {
  provisioner "local-exec" {
    command = "echo Hello Terraform"
  }
}

