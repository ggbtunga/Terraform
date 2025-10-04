terraform {
  required_version = ">=1.3.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.13.0"
    }
  }

  backend "s3" {
    bucket = "hicktan-bucket-remote-state"
    key    = "aws-vm-modulos-locais/terraform.tfstate"
    region = "us-east-1"
  }
}

provider "aws" {
  region = "us-east-1"
  default_tags {
    tags = {
      owner      = "hicktan"
      managed_by = "terraform"
    }
  }
}

# data "terraform_remote_state" "vpc" {
#   backend = "s3"
#   config = {
#     bucket = "hicktan-bucket-remote-state"
#     key    = "aws-vpc/terraform.tfstate"
#     region = "us-east-1"
#   }
# }

module "network" {
  source      = "./network"
  cidr_vpc    = "10.0.0.0/16"
  cidr_subnet = "10.0.1.0/24"
  environment = var.environment
}