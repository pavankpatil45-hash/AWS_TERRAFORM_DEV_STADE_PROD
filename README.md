# AWS Platform Infrastructure (Terraform)

## Project Overview
This repository contains a Terraform-based AWS infrastructure for an internal platform designed to be **secure, reusable, and production-ready**. The infrastructure supports **multiple environments** (`dev`, `stage`, `prod`) and follows **best practices** for networking, compute, and security.

---

## High-Level Architecture

- **VPC Module**
  - Single VPC per environment
  - 2 Public Subnets (multi-AZ)
  - 2 Private Subnets (multi-AZ)
  - NAT Gateway
  - VPC Endpoints for S3 & STS
  - VPC Flow Logs to CloudWatch

- **Compute Layer**
  - EC2 Auto Scaling Group with Launch Template
    - IAM roles, least privilege security groups
    - Encrypted EBS volumes
    - No public SSH access (private subnets)
