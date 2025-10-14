# DynamoDB table for state locking to prevent concurrent Terraform operations
resource "aws_dynamodb_table" "remote_backend_lock" {
  name         = "terraform-state-lock"
  billing_mode = "PAY_PER_REQUEST"
  hash_key     = "LockID"

  attribute {
    name = "LockID"
    type = "S"
  }

  tags = {
    Name = "terraform-state-lock"
  }
}