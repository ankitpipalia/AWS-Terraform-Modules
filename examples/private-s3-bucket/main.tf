provider "aws" {
  region = "us-east-1"
}

module "private_s3_bucket" {
  source      = "../../modules/private-s3-bucket"
  bucket_name = "example-private-bucket-name"
  tags = {
    Environment = "dev"
    ManagedBy   = "terraform"
  }
}
