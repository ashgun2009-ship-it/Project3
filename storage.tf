locals {
  bucket_name = "cmtr-o3e0v1ec-bucket-1780573696"
  project_id  = "cmtr-o3e0v1ec"
}

resource "aws_s3_bucket" "bucket" {
  bucket = local.bucket_name

  tags = {
    Project = local.project_id
  }
}