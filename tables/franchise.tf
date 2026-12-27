resource "snowflake_table" "franchise" {

  database = var.database_name
  schema   = var.schema_name
  name     = "FRANCHISE"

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
    name = "FRANCHISE_ID"
    type = "NUMBER(38,0)"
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
    name = "CITY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "COUNTRY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "E_MAIL"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "PHONE_NUMBER"
    type = "VARCHAR(16777216)"
  }
}