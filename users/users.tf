resource "snowflake_user" "test_user" {
  name         = "TEST_USER"
  login_name   = "TEST_USER"
  display_name = "Test User"

  password             = var.initial_password
  must_change_password = true

  disabled = false
}

