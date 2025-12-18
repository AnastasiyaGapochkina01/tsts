terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = terramate.global.aws_region
}

module "ec2_s3" {
  source = "../../modules/aws-ec2-s3"

  aws_region     = local.aws_region
  env            = local.env
  s3_bucket_name = "demo-1766027548"
  ami_id = "ami-0ecb62995f68bb549"
}

