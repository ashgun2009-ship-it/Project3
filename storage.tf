locals {
  bucket_name = "cmtr-o3e0v1ec-bucket-1780573696"
}

resource "aws_s3_bucket" "bucket" {
  bucket = local.bucket_name

  tags = {
    Project = "cmtr-o3e0v1ec"
  }
}