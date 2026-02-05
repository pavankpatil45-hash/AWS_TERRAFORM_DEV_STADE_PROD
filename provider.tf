# variables.tf
variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

# provider.tf
provider "aws" {
  region = var.aws_region
}

