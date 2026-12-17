resource "google_storage_bucket" "bronze" {
  name          = var.bucket_name
  location      = var.region
  project       = var.project_id
  force_destroy = false

  uniform_bucket_level_access = true
  public_access_prevention    = "enforced"

  versioning {
    enabled = true
  }

  labels = {
    project     = "aqua"
    environment = var.environment
    managed_by  = "terraform"
  }
}
