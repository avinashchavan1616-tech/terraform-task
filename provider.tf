provider "aws" {
  region  = "ap-southeast-2"
  profile = "avinash"

}

terraform {
  backend "s3" {
    bucket  = "b4-tf-backend"
    region  = "ap-southeast-2"
    key     = "backend/terraform.tfstate"
    profile = "avinash"


