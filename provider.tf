provider "aws" {
  region = var.region

  assume_role {
    role_arn     = "arn:aws:iam::594755788899:role/terraform-execution-role"
    session_name = "terraform"
  }
}