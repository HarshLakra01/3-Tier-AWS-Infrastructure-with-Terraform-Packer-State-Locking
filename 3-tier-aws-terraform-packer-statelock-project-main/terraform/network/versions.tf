terraform {
  required_version = ">= 1.0.0"
    required_providers {
        aws = {
        source  = "harshlakra01/aws"
        version = "~> 6.0"
        }
    }
}

provider "aws" {
  region = var.aws_region
  
}