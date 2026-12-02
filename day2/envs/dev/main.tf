module "shop" {
  source = "../../../modules/shop_env"

  env                 = "dev"
  student_id          = var.student_id
  resource_group_name = var.resource_group_name
  location            = var.location
  address_space       = "10.${var.student_num}.0.0/16"
  admin_cidr          = var.admin_cidr
  ssh_public_key      = var.ssh_public_key
  web_count           = var.web_count
  web_size            = var.web_size
  enable_k3s          = var.enable_k3s
  k3s_size            = var.k3s_size
  lab_domain          = var.lab_domain
  cloudflare_zone_id  = var.cloudflare_zone_id
  # ไม่ส่ง tags เพื่อให้ module ใช้ค่า default ใน modules/shop_env/variables.tf
}