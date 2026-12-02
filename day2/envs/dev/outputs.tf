# TODO Day 2 · Part A ขั้น A.2: ส่งต่อ output ของ module ออกมา (ขั้น A.6 และ C.2 ใช้ทั้ง 3 ตัว)
#   output "urls"           = module.shop.urls
#   output "web_public_ips" = module.shop.web_public_ips
#   output "k3s_public_ip"  = module.shop.k3s_public_ip

output "urls" {
  description = "Application URLs from shop_env module"
  value       = module.shop.urls
}

output "web_public_ips" {
  description = "Public IP addresses of web nodes"
  value       = module.shop.web_public_ips
}

output "k3s_public_ip" {
  description = "Public IP address of k3s node"
  value       = module.shop.k3s_public_ip
}