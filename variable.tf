variable "aws_region" {
    description = "aws_region"
    default = "us-east-1"
  
}

variable "ami_id" {
    description = "ami id for vm"
    type = string  
}

variable "instance_type" {
    description = "instance type for vm"
    default = "t2.micro"
  
}
variable "key_pair" {
    description = "ec2 key pair name"
    type = string
  }
variable "name_instance" {
  description = "name"
  default = "webserver"
}
