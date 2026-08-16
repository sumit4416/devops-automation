module "rgs" {
  source = "../modules/aurerm_resource_group"
  st     = var.rg
}
module "towne" {
  depends_on = [module.rgs]
  source     = "../modules/azurerm_storage_account"
  ms         = var.ms

}