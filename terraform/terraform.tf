terraform {

  backend "s3" {
    bucket       = "terraform-s3-11-2026"
    key          = "ec2/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
