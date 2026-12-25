resource "snowflake_table" "menu" {

  database = var.database_name
  schema   = var.schema_name
  name     = "MENU"

  column {
    name = "MENU_ID"
    type = "NUMBER(19,0)"
  }

  column {
    name = "MENU_TYPE_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "MENU_TYPE"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "TRUCK_BRAND_NAME"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "MENU_ITEM_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "MENU_ITEM_NAME"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ITEM_CATEGORY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ITEM_SUBCATEGORY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "COST_OF_GOODS_USD"
    type = "NUMBER(38,4)"
  }

  column {
    name = "SALE_PRICE_USD"
    type = "NUMBER(38,4)"
  }

  column {
    name = "MENU_ITEM_HEALTH_METRICS_OBJ"
    type = "VARIANT"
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
