resource "aws_s3_bucket" "s3_bucket" {
  bucket_namespace = "account-regional"
  bucket           = "s3-test-tf-${var.aws_account_id}-${var.aws_region}-an"
}

resource "aws_s3_bucket" "s3_bucket_2" {
  bucket_namespace = "account-regional"
  bucket           = "s3-test-tf-2-${var.aws_account_id}-${var.aws_region}-an"
}
