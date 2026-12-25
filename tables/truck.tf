resource "snowflake_table" "truck" {

  database = var.database_name
  schema   = var.schema_name
  name     = "TRUCK"

  column {
    name = "TRUCK_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "MENU_TYPE_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "PRIMARY_CITY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "REGION"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ISO_REGION"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "COUNTRY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ISO_COUNTRY_CODE"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "FRANCHISE_FLAG"
    type = "NUMBER(38,0)"
  }

  column {
    name = "YEAR"
    type = "NUMBER(38,0)"
  }

  column {
    name = "MAKE"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "MODEL"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "EV_FLAG"
    type = "NUMBER(38,0)"
  }

  column {
    name = "FRANCHISE_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "TRUCK_OPENING_DATE"
    type = "DATE"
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