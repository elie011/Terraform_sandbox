terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

# Configure the AWS Provider
provider "aws" {
  region = "us-east-1"
}

# Create a S3
resource "aws_s3_bucket" "example" {
  bucket = "hell-devops-pinkat"

  tags = {
    Name        = "hell-bucket"
  }
}