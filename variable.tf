variable "aws_region" {
  default = "ap-south-1"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "ami_id" {
  description = "Ubuntu 22.04 AMI for Mumbai region"
  default     = "ami-0f5ee92e2d63afc18"
}

variable "key_name" {
  description = "AWS key pair name"
}

variable "ingress_ports" {
  type    = list(number)
  default = [22, 80, 443]
}

