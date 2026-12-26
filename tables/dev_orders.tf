resource "snowflake_table" "orders" {

  database     = var.database_name
  schema       = "DEV"
  name         = "ORDERS"
  is_transient = "true"

  column {
    name = "ORDER_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "TRUCK_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "ORDER_TS"
    type = "TIMESTAMP_NTZ(9)"
  }

  column {
    name = "ORDER_DETAIL_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "LINE_NUMBER"
    type = "NUMBER(38,0)"
  }

  column {
    name = "TRUCK_BRAND_NAME"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "MENU_TYPE"
    type = "VARCHAR(16777216)"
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
    name = "COUNTRY"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "FRANCHISE_FLAG"
    type = "NUMBER(38,0)"
  }

  column {
    name = "FRANCHISE_ID"
    type = "NUMBER(38,0)"
  }

  column {
    name = "FRANCHISEE_FIRST_NAME"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "FRANCHISEE_LAST_NAME"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "LOCATION_ID"
    type = "NUMBER(19,0)"
  }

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
    name = "E_MAIL"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "PHONE_NUMBER"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "CHILDREN_COUNT"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "GENDER"
    type = "VARCHAR(16777216)"
  }

  column {
    name = "MARITAL_STATUS"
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
}
