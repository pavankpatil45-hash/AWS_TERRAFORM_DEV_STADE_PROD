terraform {
  backend "s3" {
    bucket         = "pavan-terraform-states-2027"
    key            = "prod/terraform.tfstate"   
    region         = "us-east-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
