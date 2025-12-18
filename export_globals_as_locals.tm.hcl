generate_hcl "gen_locals.tf" {
  content {
    locals {
      env        = global.env
      aws_region = global.aws_region
    }
  }
}
