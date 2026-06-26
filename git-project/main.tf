
resource "aws_instance" "aws" {
    ami = "ami-06259b63260eddc13"
    instance_type = "t3.micro"
    key_name = "devops-key"
    user_data = file("userdata.sh")
    tags = {
        Name = "Web-server"
    }
}

