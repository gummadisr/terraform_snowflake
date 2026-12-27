terraform {
  required_providers {
    snowflake = {
      #source  = "hashicorp/snowflake"
      source  = "snowflakedb/snowflake"
      version = "~> 2.25.0"
    }
  }
}

provider "snowflake" {
  organization_name = "QTZKYRN"
  account_name      = "KS70700"
  user              = "GUMMADISR68"
  password          = "CoppellColorodo@9"
  role              = "ACCOUNTADMIN"

  preview_features_enabled = ["snowflake_table_resource"]
}