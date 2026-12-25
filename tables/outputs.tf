output "franchise_table_name" {
  value = snowflake_table.franchise.name
}

output "franchise_table_fqn" {
  value = snowflake_table.franchise.fully_qualified_name
}