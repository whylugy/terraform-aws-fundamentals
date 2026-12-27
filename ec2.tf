resource "aws_instance" "this" {
  ami           = "ami-032e9b26bf92f71cf"
  instance_type = "t3.micro"
}

resource "aws_instance" "import" {
  ami           = "ami-032e9b26bf92f71cf"
  instance_type = "t3.micro"
   tags = {
    Name = "terraform-import"
  }
  user_data_replace_on_change = false
}
