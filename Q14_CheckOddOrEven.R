# Function to check whether a number is odd or even
odd_even_check <- function(n) {
  if (n %% 2 == 0) {
    return("The number is even.")
  } else {
    return("The number is odd.")
  }
}

# Test the function
print(odd_even_check(6))    # Test with a positive even number
print(odd_even_check(5))    # Test with a positive odd number
print(odd_even_check(2))    # Test with positive even number
print(odd_even_check(7))    # Test with a positive even number
print(odd_even_check(-3))   # Test with a negative odd number