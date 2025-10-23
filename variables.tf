variable "bucket_name" {
  description = "Name of the S3 bucket"
  type        = string
}

variable "aws_region" {
  description = "AWS region to create resources in"
  type        = string
  default     = "us-east-1"
}

variable "project_tag" {
  description = "Project tag for resources"
  type        = string
  default     = "cmtr-xv69vdlr"
}
