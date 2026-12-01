variable "aws_region" {
  description = "AWS region for the EC2 instance"
  type        = string
  default     = "ap-south-1"
}

variable "ami_ssm_parameter" {
  description = "Systems Manager parameter for the Amazon Linux 2023 AMI"
  type        = string
  default     = "resolve:ssm:/aws/service/ami-amazon-linux-latest/al2023-ami-kernel-default-x86_64"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "instance_name" {
  description = "Name tag for the EC2 instance"
  type        = string
  default     = "terraform-demo"
}

variable "associate_public_ip_address" {
  description = "Whether to assign a public IPv4 address"
  type        = bool
  default     = false
}
