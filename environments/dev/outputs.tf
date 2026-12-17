output "bucket_name" {
  description = "Created GCS bucket name"
  value       = google_storage_bucket.bronze.name
}

output "bucket_url" {
  description = "Created GCS bucket URL"
  value       = google_storage_bucket.bronze.url
}

output "bucket_location" {
  description = "Bucket location"
  value       = google_storage_bucket.bronze.location
}
