terraform {
  backend "s3" {
    bucket = "my-devops-state-bucket-123456"
    key    = "terraform/state.tfstate"
    region = "ap-south-1"
  }
}