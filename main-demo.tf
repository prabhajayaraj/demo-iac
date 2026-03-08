provider "aws" {
	resource = "us-east-1"
}
resource "aws_s3_bucket" "my-bucket" {
	bucket = "prabha-s3-bucket"
tags = {
	name = "demo-bucket"
	}
}
