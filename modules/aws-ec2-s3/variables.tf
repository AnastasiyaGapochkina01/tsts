variable "aws_region" { }

variable "env" {
  type        = string
  description = "Environment name (demo/prod)"
}

variable "s3_bucket_name" {
  type        = string
  description = "S3 bucket name for this environment"
}

variable "ami_id" {
  description = "AMI"
}

variable "instance_type" {
  type        = string
  description = "Instance type"
  default     = "t3.micro"
}
