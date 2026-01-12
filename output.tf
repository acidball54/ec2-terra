output "public_ip" {
  description = "The public ip of web server"
  value = aws_instance.server.public_ip
}