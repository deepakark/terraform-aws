# Calls reusable VPC module for dev
module "vpc" {
  source         = "../../modules/vpc"
  cidr           = "10.0.0.0/16"
  name           = "my-vpc"
  public_subnets = ["10.0.1.0/24", "10.0.2.0/24"]
  azs            = ["ap-south-1a", "ap-south-1b"]

}