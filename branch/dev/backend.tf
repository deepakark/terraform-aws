# In production it is required to save state file inside the se buket for a particula branch. here is the dev branch.
terraform {
  backend "s3" {
    bucket         = "19deepak-dev-test-s3"
    key            = "dev/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}