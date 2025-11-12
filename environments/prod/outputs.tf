output "instance_id" {
  value       = module.nginx_vm.instance_id
}

output "instance_name" {
  value       = module.nginx_vm.instance_name
}

output "nat_ip" {"
  value       = module.nginx_vm.nat_ip
}

output "internal_ip" {
  description = "Internal IP address"
  value       = module.nginx_vm.internal_ip
}

output "nginx_url" {
  description = "URL to access the nginx server"
  value       = "http://${module.nginx_vm.nat_ip}"
}