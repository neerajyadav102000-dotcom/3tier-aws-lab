variable "aws_region" {
  type    = string
  default = "ap-south-1"
}

variable "project_name" {
  type    = string
  default = "three-tier"
}

variable "bucket_name" {
  type    = string
  default = "three-tier-ui-neeraj-2026"
}

variable "db_username" {
  type    = string
  default = "admin"
}

variable "db_password" {
  type        = string
  sensitive   = true
  description = "Set via TF_VAR_db_password or terraform.tfvars"
}

variable "enable_cloudfront" {
  type    = bool
  default = false
}
