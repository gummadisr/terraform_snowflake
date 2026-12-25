resource "snowflake_account_role" "data_engineer_role" {
  name    = "DATA_ENGINEER_ROLE"
  comment = "Role created using Terraform"
}