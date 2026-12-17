
output "bucket_name" {
  value = google_storage_bucket.bronze.name
}

output "bucket_url" {
  value = google_storage_bucket.bronze.url
}

output "bucket_location" {
  value = google_storage_bucket.bronze.location
}
