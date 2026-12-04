terraform {
  backend "s3" {
    bucket       = "ulkarss3"    
    key          = "lab/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true                    
  }
}
