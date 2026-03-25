# AWS Terraform Modules Knowledge

Inside this file, write complete knowledge about this project for use in new agentic sessions. Include all work we have done, our future plans, and things to implement. Document features that are not implemented or not working as expected. Include everything from your memory markdown. Explain the directory structure and rules to follow when updating the codebase. List all global packages/libraries we installed. Document any llama.cpp configuration, including where we downloaded LLM models locally if any. Provide complete knowledge transfer in this file. At the end, include our future plans and goals.

## Current state
- Public repo bootstrapped on 2026-03-26 to replace an empty placeholder repository.
- Contains reusable Terraform modules with secure-by-default configuration and example stacks.

## Implemented features
- Private S3 bucket module with versioning, encryption, and public access blocking.
- ECS cluster module with Fargate capacity providers and Container Insights.
- Example stacks for both modules.
- Codex scaffolding: `AGENTS.md`, `.codex/config.toml`, and a project skill.

## Directory structure
- `modules/private-s3-bucket/`: reusable S3 bucket module.
- `modules/ecs-cluster/`: reusable ECS cluster module.
- `examples/`: runnable example stacks.

## Rules
- Keep module interfaces small and explicit.
- Prefer secure defaults.
- Keep examples minimal and runnable.

## Global packages or libraries installed
- None specifically for this project.

## Future plans and goals
- Add VPC, ECS service, and IAM role modules.
- Add `terraform fmt` and validation CI.
- Add Terragrunt examples for multi-environment layouts.
