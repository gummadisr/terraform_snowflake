resource "snowflake_table" "order_header" {

  database = var.database_name
  schema   = var.schema_name
  name     = "ORDER_HEADER"

  column {
    name = "ORDER_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "TRUCK_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "LOCATION_ID"
    type = "FLOAT"
  }

  column {
    name = "CUSTOMER_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "DISCOUNT_ID"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "SHIFT_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "SHIFT_START_TIME"
    type = "TIME(9)"
  }

  column {
    name = "SHIFT_END_TIME"
    type = "TIME(9)"
  }

  column {
    name = "ORDER_CHANNEL"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ORDER_TS"
    type = "TIMESTAMP_NTZ(9)"
  }

  column {
    name = "SERVED_TS"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ORDER_CURRENCY"
    type = "VARCHAR(3)"
  }

  column {
    name = "ORDER_AMOUNT"
    type = "NUMBER(38,4)"
  }

  column {
    name = "ORDER_TAX_AMOUNT"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ORDER_DISCOUNT_AMOUNT"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ORDER_TOTAL"
    type = "NUMBER(38,4)"
  }

  comment = jsonencode({
    origin = "sf_sit-is"
    name   = "tasty-bytes-dbt"

    version = {
      major = 1
      minor = 0
    }

    attributes = {
      is_quickstart = 1
      source        = "sql"
    }
  })
}
