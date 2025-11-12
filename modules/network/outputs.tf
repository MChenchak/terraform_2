output "network_id" {
  value       = data.yandex_vpc_network.default.id
}

output "nat_subnet_id" {
  value       = yandex_vpc_subnet.nat.id
}

output "private_subnet_id" {
  value       = yandex_vpc_subnet.private.id
}

output "nat_instance_id" {
  value       = yandex_compute_instance.nat.id
}

output "nat_instance_internal_ip" {
  value       = yandex_compute_instance.nat.network_interface[0].ip_address
}

output "nat_instance_external_ip" {
  value       = yandex_compute_instance.nat.network_interface[0].nat_ip_address
}

output "nat_sg_id" {
  value       = yandex_vpc_security_group.nat_sg.id
}

output "private_sg_id" {
  value       = yandex_vpc_security_group.private_sg.id
}