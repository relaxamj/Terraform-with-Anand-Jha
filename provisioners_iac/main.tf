resource "aws_instance" "web" {
  ami           = "ami"
  instance_type = "t2.micro"
  key_name      = "iac"           

  tags = {
    Name = "nginx-server"
  }

  connection {
    type        = "ssh"
    user        = "ubuntu"
    private_key = file("/home/devops/.ssh/iac.pem")
    host        = self.public_ip
  }

  provisioner "remote-exec" {
    inline = [
      "echo 'Connected to EC2 instance'",
      "sudo apt-get update -y",
      "sudo apt-get install -y nginx",
      "sudo systemctl start nginx",
      "sudo systemctl enable nginx"
    ]
  }
}
