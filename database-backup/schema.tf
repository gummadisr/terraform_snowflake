resource "snowflake_schema" "raw_schema" {
  database = "TASTY_BYTES_DBT_DB2"
  name     = "RAW"
  comment  = "RAW schema created using Terraform"
}