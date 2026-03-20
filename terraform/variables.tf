variable "aws_region" {
  description = "AWS region for resources"
  type        = string
  default     = "us-east-1"
}

variable "environment" {
  description = "Deployment environment name"
  type        = string
  default     = "dev"
}

variable "service_name" {
  description = "Application or ECS service name"
  type        = string
  default     = "app"
}

variable "s3_bucket_prefix" {
  description = "Prefix used for the S3 bucket name"
  type        = string
  default     = "josh-jr-devops-challenge"
}

variable "db_name" {
  description = "RDS database name"
  type        = string
  default     = "appdb"
}

variable "db_username" {
  description = "RDS master username"
  type        = string
  default     = "appuser"
}

variable "db_password" {
  description = "RDS master password"
  type        = string
  sensitive   = true
  default     = "ChangeMe123!"
}

variable "container_image" {
  description = "Container image for ECS task definition"
  type        = string
  default     = "nginx:latest"
}

variable "container_port" {
  description = "Container port exposed by the application"
  type        = number
  default     = 80
}

variable "ecs_execution_role_arn" {
  description = "IAM role ARN used by ECS for pulling images and writing logs"
  type        = string
  default     = "arn:aws:iam::123456789012:role/ecsTaskExecutionRole"
}

variable "ecs_task_role_arn" {
  description = "IAM role ARN assumed by the running ECS task"
  type        = string
  default     = "arn:aws:iam::123456789012:role/ecsTaskRole"
}
