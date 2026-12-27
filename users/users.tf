resource "snowflake_user" "test_user" {
  name         = "TEST_USER"
  login_name   = "TEST_USER"
  display_name = "Test User"

  #password             = var.initial_password
  password             = "YourInitialPassword123!"
  must_change_password = true

  disabled = false
}

# Second user
resource "snowflake_user" "test_user_2" {
  name         = "TEST_USER_2"
  login_name   = "TEST_USER_2"
  display_name = "Test User 2"

  password             = "YourInitialPassword123!"
  must_change_password = true

  disabled = false
}