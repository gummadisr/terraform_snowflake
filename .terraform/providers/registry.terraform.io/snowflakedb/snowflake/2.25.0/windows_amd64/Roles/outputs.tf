output "role_name" {
  description = "Name of the Snowflake role"
  value       = snowflake_account_role.data_engineer_role.name
}

output "role_id" {
  description = "Terraform ID of the Snowflake role"
  value       = snowflake_account_role.data_engineer_role.id
}

output "role_fully_qualified_name" {
  description = "Fully qualified name of the Snowflake role"
  value       = snowflake_account_role.data_engineer_role.fully_qualified_name
}