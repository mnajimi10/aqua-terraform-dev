variable "project_id" {
  type        = string
  description = "Google Cloud project ID"
}

variable "region" {
  type        = string
  description = "Google Cloud region"
}

variable "bucket_name" {
  type        = string
  description = "GCS bucket name"
}

variable "environment" {
  type        = string
  description = "Deployment environment"
}
