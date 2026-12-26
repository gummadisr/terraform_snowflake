resource "snowflake_table" "customer_loyalty" {

  database = var.database_name
  schema   = var.schema_name
  name     = "CUSTOMER_LOYALTY"

  column {
    name = "CUSTOMER_ID"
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
    name = "POSTAL_CODE"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "PREFERRED_LANGUAGE"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "GENDER"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "FAVOURITE_BRAND"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "MARITAL_STATUS"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "CHILDREN_COUNT"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "SIGN_UP_DATE"
    type = "DATE"
  }

  column {
    name = "BIRTHDAY_DATE"
    type = "DATE"
  }

  column {
    name = "E_MAIL"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "PHONE_NUMBER"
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
