# using s3 to store terraform state remotely
terraform {
  backend "s3" {
    bucket              = "terraform-state-111111111111-us-east-1-an"
    key                 = "s3-test-tf/dev/terraform.tfstate"
    region              = "us-east-1"
    encrypt             = true
    use_lockfile        = true
    allowed_account_ids = ["111111111111"]
  }
}