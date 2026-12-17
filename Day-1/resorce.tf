resource "aws_instance" "ec2" {
    ami = "ami-0d8b9c31ac1c908f3"
    instance_type = "t3.micro"
    key_name = "new"
    vpc_security_group_ids = ["sg-04f0571b8308394f8"]
    tags ={
        Name = "my_server"
    }
}
