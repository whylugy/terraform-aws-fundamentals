variable "instance_type" {
  type = string
  default = "t3.micro"
}

locals {
  instance_ami = "ami-032e9b26bf92f71cf"

}

output "instance_id" {
  description = "The ID of the EC2 instance"
  value = aws_instance.this.id
}