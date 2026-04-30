output "instance_public_ip" {
  description = "instance public ip of my webserver"
  value       = aws_instance.server1.public_ip
}

output "instance_dns" {
  description = "instance domain name"
  value       = aws_instance.server1.public_dns
}


i want to deploy my index.html on ec2 machine so my index html is in git hub link = https://github.com/relaxamj/HTML  (repo is public)
my ec2 public ip = 54.162.96.94
private ip = 172.31.41.16
install apache 2 nd deploy my index.html application using jenkins pipeline
application ssh client = ssh -i "/home/devops/Downloads/iac.pem" ubuntu@ec2-54-162-96-94.compute-1.amazonaws.com

actually i'm first time creating jenkins pipeline so kindly guide e what all sets need to to do i have installed jenkins now what should i do and i can deploy it using cicd and if any plugins need to install??


assist me step by step

