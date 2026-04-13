variable "project_name" {
  default = "AWS-Platform"
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "enable_single_natgateway" {
  default = true
}

variable "region" {
  default = "ap-south-1"
}