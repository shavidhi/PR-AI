variable "resource_group_name" {
  default = "example-rg"
}
variable "location" {
  default = "East US"
}
variable "key_vault_name" {
  default = "examplekeyvault123"
}
variable "tenant_id" {
  description = "The Azure AD tenant ID."
}