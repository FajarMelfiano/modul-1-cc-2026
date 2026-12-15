
terraform {
  backend "s3" {
    bucket = "jalanhalus-tfstate-fajarmelfianooat-375876540495"
    region = "us-east-1"
    encrypt = true
    key = "jalanhalus/terraform.tfstate"
  }
}
