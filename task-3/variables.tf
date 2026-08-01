variable "aws_region" {
  description = "AWS Region"
  type        = string
}

variable "instance_type" {
  description = "EC2 Instance Type"
  type        = string
}

variable "my_ip" {
  description = "Public IP for SSH access"
  type        = string
}

variable "ami_id" {
  description = "Ubuntu AMI ID"
  type        = string
}