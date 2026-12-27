


resource "snowflake_user" "test_user_6" {
  name         = "TEST_USER_6"
  login_name   = "TEST_USER_6"
  display_name = "Test User 6"

  password             = "YourInitialPassword123!"
  must_change_password = true

  disabled = false
}