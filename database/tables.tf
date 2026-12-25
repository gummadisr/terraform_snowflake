resource "snowflake_table" "country" {

  database = "TASTY_BYTES_DBT_DB2"
  schema   = "RAW"
  name     = "COUNTRY"

  # Table-level comment stored in Snowflake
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


# Create CUSTOMER_LOYALTY table in RAW schema

resource "snowflake_table" "customer_loyalty" {

  #database = snowflake_schema.raw_schema.database
  database = snowflake_database.TASTY_BYTES_DBT_DB2.name
  schema   = snowflake_schema.raw_schema.name
  name     = "CUSTOMER_LOYALTY"

  # Original Tasty Bytes metadata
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
}

# Create FRANCHISE table in RAW schema

resource "snowflake_table" "franchise" {

  database = snowflake_database.TASTY_BYTES_DBT_DB2.name
  schema   = snowflake_schema.raw_schema.name
  name     = "FRANCHISE"

  # Original Tasty Bytes table metadata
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

  # Franchise identifier
  column {
    name = "FRANCHISE_ID"
    type = "NUMBER(38,0)"
  }

  # First name
  column {
    name = "FIRST_NAME"
    type = "VARCHAR(16777216)"
  }

  # Last name
  column {
    name = "LAST_NAME"
    type = "VARCHAR(16777216)"
  }

  # City
  column {
    name = "CITY"
    type = "VARCHAR(16777216)"
  }

  # Country
  column {
    name = "COUNTRY"
    type = "VARCHAR(16777216)"
  }

  # Email address
  column {
    name = "E_MAIL"
    type = "VARCHAR(16777216)"
  }

  # Phone number
  column {
    name = "PHONE_NUMBER"
    type = "VARCHAR(16777216)"
  }
}