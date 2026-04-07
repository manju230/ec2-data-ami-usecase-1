terraform {
  backend "s3" {
    bucket = "terraform-tf-state-2027"
    key    = "data/ec2-data-ami-usecase-1.tfstate"
    region = "ap-south-1"
  }
}