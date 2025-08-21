provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "example" {
  ami           = "ami-08c40ec9ead489470" # Ubuntu 22.04 LTS in us-east-1
  instance_type = "t2.micro"
}
