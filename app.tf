resource "aws_instance" "frontend" {
    ami = "ami-068c0051b15cdb816"
    instance_type = "t2.medium"
    subnet_id = aws_subnet.name.id
    vpc_security_group_ids = [aws_security_group.allow_tls.id]
  
}
