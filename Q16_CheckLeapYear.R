# Function to check whether a given year is a leap year
is_leap_year <- function(year) {
  # A year is a leap year if:
  # 1. It is divisible by 4 and not divisible by 100, OR
  # 2. It is divisible by 400
  if ((year %% 4 == 0 && year %% 100 != 0) || (year %% 400 == 0)) {
    return("The year is a leap year.")
  } else {
    return("The year is not a leap year.")
  }
}

# Test the function
print(is_leap_year(2024))  # Leap year (divisible by 4, not by 100)
print(is_leap_year(2023))  # Common year
print(is_leap_year(2000))  # Leap year (divisible by 400)
print(is_leap_year(1900))  # Common year (divisible by 100, not by 400)