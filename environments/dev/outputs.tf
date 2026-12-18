output "bucket_name" {
  value = module.storage.bucket_name
}

output "bucket_url" {
  value = module.storage.bucket_url
}

output "bucket_location" {
  value = module.storage.bucket_location
}

output "terraform_service_account" {
  description = "Terraform Service Account email"
  value       = module.iam.service_account_email
}