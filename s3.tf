# S3 bucket to store Terraform state files remotely
resource "aws_s3_bucket" "remote_backend" {
  bucket = "terraform-remote-backend-danish-uswest2-2025"

  tags = {
    Name = "terraform-remote-backend-danish-uswest2-2025"
  }
}