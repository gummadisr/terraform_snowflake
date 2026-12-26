resource "snowflake_table" "sales_metrics_by_location" {

  database     = var.database_name
  schema       = "DEV"
  name         = "SALES_METRICS_BY_LOCATION"
  is_transient = "true"

  column {
    name = "LOCATION_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "LOCATION"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "CITY"
    type = "VARCHAR(16777216)"
  }

  column {
    name     = "TRUCK_COUNT"
    type     = "NUMBER(38,0)"
    not_null = true
  }

  column {
    name     = "TOTAL_SALES"
    type     = "NUMBER(38,4)"
    not_null = true
  }

  column {
    name     = "TOTAL_AMOUNT"
    type     = "NUMBER(38,4)"
    not_null = true
  }

  column {
    name     = "TOTAL_TAX"
    type     = "FLOAT"
    not_null = true
  }

  column {
    name = "LOCATION_DESCRIPTION"
    type = "VARCHAR(134217728)"
  }
}