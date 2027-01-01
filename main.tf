provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "dev" {
    ami = "ami-0960c2f9139091f8990"
    instance_type = "t8i.micro"
    tags = {
      Name = "ravinarathod"
    }
}
