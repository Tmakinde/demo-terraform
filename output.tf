output "container_id" {
  description = "ID of the Docker container"
  value       = docker_container.vault.id
}

output "image_id" {
  description = "ID of the Docker image"
  value       = docker_image.vault.id
}

output "aws_public_ip" {
  description = "Public IP address"
  value = aws_instance.myinstance.public_ip
}