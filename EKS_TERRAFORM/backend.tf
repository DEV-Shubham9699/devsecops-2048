terraform {
  backend "s3" {
    bucket = "shubham-2048-1bkt" # Replace with your actual S3 bucket name
    key    = "EKS/terraform.tfstate"
    region = "ap-south-1"
  }
}
