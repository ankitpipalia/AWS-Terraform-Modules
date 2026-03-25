provider "aws" {
  region = "us-east-1"
}

module "ecs_cluster" {
  source = "../../modules/ecs-cluster"
  name   = "example-ecs-cluster"
  tags = {
    Environment = "dev"
    ManagedBy   = "terraform"
  }
}
