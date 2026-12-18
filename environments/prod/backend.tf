terraform {
  backend "gcs" {
    bucket = "aqua-terraform-state-426686199695"
    prefix = "prod"
  }
}
