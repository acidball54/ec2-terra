variable "instance_type" {
    description = "This is the description of instance"
    type = string
    default = "t3.micro"
}

variable "ami_id" {
  description = "This is the description of ami id"
  type = string
  default = "ami-0ecb62995f68bb549"
}

variable "server_port" {
  description = "Use this port for http request"
  type = number
  default = 80
}

variable "ssh_port" {
  description = "Use this port for ssh connection"
  type = number
  default = 22
}

variable "availibility_zone" {
  default = "us-east-1a"
}