terraform {
  backend "s3" {
    bucket = "my-devops-state-bucket-123456"
    key    = "terraform/state.tfstate"
    region = "ap-south-1"
  }
}

provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "state_bucket" {
  bucket = "my-devops-state-bucket-123456"
}