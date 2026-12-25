terraform {
  required_providers {
    snowflake = {
      #source  = "hashicorp/snowflake"
      source  = "snowflakedb/snowflake"
      version = "~> 2.25.0"
    }
  }
}
