resource "snowflake_table" "customer_loyalty_metrics" {
  database     = var.database_name
  schema       = "DEV"
  name         = "CUSTOMER_LOYALTY_METRICS"
  is_transient = "true"

  column {
    name = "CUSTOMER_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "CITY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "COUNTRY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "FIRST_NAME"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "LAST_NAME"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "PHONE_NUMBER"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "E_MAIL"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "TOTAL_SALES"
    type = "NUMBER(38,4)"
  }

  column {
    name = "VISITED_LOCATION_IDS_ARRAY"
    type = "ARRAY"
  }
}