module "storage" {
  source = "../../modules/storage"

  project_id  = var.project_id
  region      = var.region
  bucket_name = var.bucket_name
  environment = "dev"
}

moved {
  from = google_storage_bucket.bronze
  to   = module.storage.google_storage_bucket.bronze
}
