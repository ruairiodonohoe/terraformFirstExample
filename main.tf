provider "aws" {
    region = "eu-west-1"
}

resource "aws_instance" "examples" {
    ami = "ami-06468be052a4195a6"
    instance_type = "t2.micro"

    tags = {
        Name = "terraform-example"
    }
}