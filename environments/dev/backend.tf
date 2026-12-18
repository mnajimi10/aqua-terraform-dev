terraform {
  backend "gcs" {
    bucket                      = "aqua-terraform-state-426686199695"
    prefix                      = "dev"
    impersonate_service_account = "terraform-deployer@aqua-terraform-dev.iam.gserviceaccount.com"
  }
}