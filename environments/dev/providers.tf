provider "google" {
  project                     = "aqua-terraform-dev"
  region                      = "europe-west1"
  impersonate_service_account = "terraform-deployer@aqua-terraform-dev.iam.gserviceaccount.com"
}
