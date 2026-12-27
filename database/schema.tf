resource "snowflake_schema" "raw_schema" {
  database = "TASTY_BYTES_DBT_DB2"
  name     = "RAW"
  comment  = "RAW schema created using Terraform"
}


resource "snowflake_schema" "dev_schema" {
  database = "TASTY_BYTES_DBT_DB2"
  name     = "DEV"
  comment  = "DEV schema created using Terraform"
}


resource "snowflake_schema" "prod_schema" {
  database = "TASTY_BYTES_DBT_DB2"
  name     = "PROD"
  comment  = "PROD schema created using Terraform"
}

resource "snowflake_schema" "prod_integrations" {
  database = "TASTY_BYTES_DBT_DB2"
  name     = "INTEGRATIONS"
  comment  = "INTEGRATIONS schema created using Terraform"
}