output "service_account_email" {
  description = "Created Service Account email"
  value       = google_service_account.terraform.email
}
