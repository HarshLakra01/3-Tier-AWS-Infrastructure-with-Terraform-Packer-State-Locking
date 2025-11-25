terraform {
    required_version = ">= 1.0.0"
    
    required_providers {
        aws = {
            source  = "harsh01/aws"
            version = "~> 6.0"
        }
    }
}