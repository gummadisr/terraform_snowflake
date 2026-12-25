resource "snowflake_table" "location" {

  database = var.database_name
  schema   = var.schema_name
  name     = "LOCATION"

  column {
    name = "LOCATION_ID"
    type = "NUMBER(19,0)"
  }

  column {
    name = "PLACEKEY"
    type = "VARCHAR(16777216)"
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
    name = "REGION"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "ISO_COUNTRY_CODE"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "COUNTRY"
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