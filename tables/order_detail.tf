resource "snowflake_table" "order_detail" {

  database = var.database_name
  schema   = var.schema_name
  name     = "ORDER_DETAIL"

  column {
    name = "ORDER_DETAIL_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "ORDER_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "MENU_ITEM_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "DISCOUNT_ID"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "LINE_NUMBER"
    type = "NUMBER(38,0)"
  }

  column {
    name = "QUANTITY"
    type = "NUMBER(5,0)"
  }

  column {
    name = "UNIT_PRICE"
    type = "NUMBER(38,4)"
  }

  column {
    name = "PRICE"
    type = "NUMBER(38,4)"
  }

  column {
    name = "ORDER_ITEM_DISCOUNT_AMOUNT"
    type = "VARCHAR(16777216)"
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