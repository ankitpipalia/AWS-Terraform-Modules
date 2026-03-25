# AWS Terraform Modules

Reusable Terraform modules and examples for common AWS infrastructure patterns.

## Included modules
- `private-s3-bucket`: private S3 bucket with versioning, server-side encryption, and public access blocking
- `ecs-cluster`: ECS cluster with Fargate capacity providers and CloudWatch Container Insights

## Quick start
```bash
cd examples/private-s3-bucket
terraform init
terraform plan
```

## Layout
- `modules/`: reusable Terraform modules
- `examples/`: minimal example stacks
- `knowledge.md`: project memory and handoff

## Notes
- Modules are intentionally small and readable for portfolio use.
- Defaults favor secure baseline configuration over convenience.
