module "iam" {
  source = "../../modules/iam"

  project_id          = var.project_id
  account_id          = "terraform-deployer"
  display_name        = "Terraform Deployer"
  impersonator_member = "user:mimoune.najimi@gmail.com"
  state_bucket_name   = "aqua-terraform-state-426686199695"
}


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
