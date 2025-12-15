module "resouce group" {
  source   = "../child_module/resource_group"
  rg_name  = var.rg_name
  location = var.location
}