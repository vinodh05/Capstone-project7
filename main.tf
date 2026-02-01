resource "aws_s3_bucket" "my_bucket" {
  bucket = "vin-project7-s3-bucket"
 
  tags = {
    Name = "vin-project7"
    Environment = "dev"
  }
}
