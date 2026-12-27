resource "snowflake_table" "country" {

  database = var.database_name
  schema   = var.schema_name
  name     = "COUNTRY"

  # Table-level comment stored in Snowflake
  comment = jsonencode({
    origin = "sf_sit-is"
    name   = "tasty-bytes-dbt"

    version = {
      major = 2
      minor = 0
    }

    attributes = {
      is_quickstart = 1
      source        = "sql"
    }
  })

  column {
    name = "COUNTRY_ID"
    type = "NUMBER(18,0)"
  }

  column {
    name = "COUNTRY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ISO_CURRENCY"
    type = "VARCHAR(3)"
  }

  column {
    name = "ISO_COUNTRY"
    type = "VARCHAR(2)"
  }

  column {
    name = "CITY_ID"
    type = "NUMBER(19,0)"
  }

  column {
    name = "CITY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "CITY_POPULATION"
    type = "VARCHAR(16777216)"
  }
}


