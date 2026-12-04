provider "aws" {
   region = "us-east-1" 
}

resource "aws_instance" "manas" {
   instance_type = "t2.micro"
    ami = "ami-02fffd5f990bcc920"
    subnet_id = "subnet-09af9cd56ee810073"
 }
 
resource "aws_s3_bucket" "s3_bucket" {
  bucket = "manas-s3-bucketsbgg" # uniquename

}
