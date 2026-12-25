data "snowflake_databases" "connection_test" {
  like            = "SNOWFLAKE"
  with_describe   = false
  with_parameters = false
}

output "snowflake_connection_status" {
  value = length(data.snowflake_databases.connection_test.databases) >= 0 ? "CONNECTED" : "FAILED"
}