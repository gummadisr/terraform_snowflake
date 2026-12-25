resource "snowflake_database" "demo_db2" {
  name    = "TERRAFORM_DEMO_DB2"
  comment = "Database created using Terraform"
}


# New database
#resource "snowflake_database" "demo_db3" {
# name    = "TERRAFORM_DEMO_DB3"
# comment = "Second database created using Terraform"
#}


resource "snowflake_database" "TASTY_BYTES_DBT_DB2" {
  name    = "TASTY_BYTES_DBT_DB2"
  comment = "Database created using Terraform"
}

