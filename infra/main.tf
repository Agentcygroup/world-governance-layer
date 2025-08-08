provider "aws" {
  region = "us-east-1"
}
resource "aws_s3_bucket" "world_governance_layer_bucket" {
  bucket = "world-governance-layer-bucket"
  acl    = "private"
}
