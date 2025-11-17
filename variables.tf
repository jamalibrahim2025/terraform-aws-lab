variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "instance1_name" {
  description = "Name tag for EC2 instance 1"
  type        = string
  default     = "web-1"
}

variable "instance2_name" {
  description = "Name tag for EC2 instance 2"
  type        = string
  default     = "web-2"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "db_username" {
  description = "RDS master username"
  type        = string
  default     = "admin"
}

variable "db_password" {
  description = "RDS master password (override in terraform.tfvars or environment)"
  type        = string
  sensitive   = true
  default     = "ChangeMe123!"
}

variable "db_instance_class" {
  description = "RDS instance class"
  type        = string
  default     = "db.t3.micro"
}

variable "db_allocated_storage" {
  description = "RDS allocated storage (GB)"
  type        = number
  default     = 20
}

variable "db_engine_version" {
  description = "RDS engine version (MySQL)"
  type        = string
  default     = "8.0"
}
