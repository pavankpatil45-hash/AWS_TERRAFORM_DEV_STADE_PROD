variable "aws_region" { default = "us-east-1" }
variable "environment" { default = "prod" }
variable "vpc_cidr" { default = "10.2.0.0/16" }
variable "az_count" { default = 2 }
variable "instance_type" { default = "t3.medium" }
variable "state_bucket" { default = "example-terraform-state" }
variable "lock_table" { default = "terraform-locks" }
