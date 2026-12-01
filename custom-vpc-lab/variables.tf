variable "aws_region" {
  description = "AWS region where the custom VPC lab will be created"
  type        = string
  default     = "us-east-1"
}

variable "vpc_cidr" {
  description = "IPv4 CIDR range for the custom VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_cidr" {
  description = "IPv4 CIDR range for the public subnet"
  type        = string
  default     = "10.0.1.0/24"
}
