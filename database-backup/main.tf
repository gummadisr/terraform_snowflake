
provider "snowflake" {
  organization_name = "QTZKYRN"
  account_name      = "KS70700"
  user              = "GUMMADISR68"
  password          = "CoppellColorodo@9"
  role              = "ACCOUNTADMIN"

  # Enable Snowflake table creation
  preview_features_enabled = [
    "snowflake_table_resource"
  ]
}



