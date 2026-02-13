resource "aws_s3_bucket" "mys3" {
  bucket = "chandra-s3-bucket-786786"   # ⚠️ unique naam rakho

  tags = {
    Name = "Terraform-S3"
  }
}

