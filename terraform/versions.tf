terraform {
  required_providers {
    archive = {
      source = "hashicorp/archive"
    }
    aws = {
      source  = "hashicorp/aws"
      version = "< 7"
    }
  }

  required_version = ">= 1.10.0"
}

provider "aws" {
  region  = "us-east-1"
  profile = "terraform-workload"
}
