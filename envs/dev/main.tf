provider "aws" { region = var.aws_region }

module "vpc" {
  source      = "../../modules/vpc"
  vpc_cidr    = var.vpc_cidr
  az_count    = var.az_count
  environment = var.environment
}

module "compute" {
  source          = "../../modules/compute"
  private_subnets = module.vpc.private_subnets
  vpc_id          = module.vpc.vpc_id
  instance_type   = var.instance_type
  environment     = var.environment
}

