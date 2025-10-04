output "vm_ip" {
  description = "IP publico da instancia"
  value       = aws_instance.vm.public_ip
}