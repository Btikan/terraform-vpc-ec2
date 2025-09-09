variable "aws_region" {
  description = "AWS region to deploy resources in"
  type        = string
  default     = "us-east-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR block for the public subnet"
  type        = string
  default     = "10.0.1.0/24"
}

variable "ami" {
  description = "AMI ID to use for the EC2 instance (region-specific). Update in terraform.tfvars if needed."
  type        = string
  default     = "ami-0c02fb55956c7d316" # Amazon Linux 2 in us-east-1; replace if using another region
}

variable "ssh_key_name" {
  description = "(Optional) Name of an existing EC2 Key Pair to enable SSH access. Leave empty to skip."
  type        = string
  default     = ""
}
