variable "aws_region" { default = "us-east-1" }
variable "environment" { default = "stage" }
variable "vpc_cidr" { default = "10.1.0.0/16" }
variable "az_count" { default = 2 }
variable "instance_type" { default = "t3.small" }
variable "state_bucket" { default = "example-terraform-state" }
variable "lock_table" { default = "terraform-locks" }
