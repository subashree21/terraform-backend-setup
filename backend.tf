terraform {
  backend "s3" {
    bucket         = "subashree-terraform-state-2026-001"
    key            = "terraform-backend/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-lock"
    encrypt        = true
  }
}
