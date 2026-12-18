resource "google_service_account" "terraform" {
  project      = var.project_id
  account_id   = var.account_id
  display_name = var.display_name
}


resource "google_service_account_iam_member" "impersonator" {
  service_account_id = google_service_account.terraform.name
  role               = "roles/iam.serviceAccountTokenCreator"
  member             = var.impersonator_member
}


resource "google_storage_bucket_iam_member" "state_object_admin" {
  bucket = var.state_bucket_name
  role   = "roles/storage.objectAdmin"
  member = "serviceAccount:${google_service_account.terraform.email}"
}