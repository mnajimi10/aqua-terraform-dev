variable "project_id" {
  description = "GCP project ID"
  type        = string
}

variable "account_id" {
  description = "Service Account ID"
  type        = string
}

variable "display_name" {
  description = "Service Account display name"
  type        = string
}

variable "impersonator_member" {
  description = "Google identity allowed to impersonate the Service Account"
  type        = string
}

variable "state_bucket_name" {
  description = "GCS bucket used for Terraform remote state"
  type        = string
}