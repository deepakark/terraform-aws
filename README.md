Terraform life-cycle
  1. terraform fmt -check
  2. terraform validate
  3. terraform plan in PR
  4. terraform apply
Create S3 bucket and DynamoDB before applying this configuration.
  S3 --> terraform.tfstate
  DynamoDB --> terraform-locks 
