provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "heitor_bucket" {
  bucket = "heitor-bucket-unique-20260330"
}
