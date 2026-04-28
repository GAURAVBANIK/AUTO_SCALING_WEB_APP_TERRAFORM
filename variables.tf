variable "availability_zones" {
  type        = list(string)
  description = "Availability zones for the VPC subnets."
}

variable "private_subnet_cidrs" {
  type        = list(string)
  description = "CIDR blocks for private subnets."
}

variable "public_subnet_cidrs" {
  type        = list(string)
  description = "CIDR blocks for public subnets."
}

variable "ami_id" {
  type        = string
  description = "AMI ID for EC2 instances."
}

variable "instance_type" {
  type        = string
  description = "EC2 instance type."
}

variable "key_name" {
  type        = string
  description = "AWS key pair name."
}

variable "public_key_path" {
  type        = string
  description = "Path to the public key file."
}
