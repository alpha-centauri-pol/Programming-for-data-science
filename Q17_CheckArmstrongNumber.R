# Function to check whether a given number is an Armstrong number
armstrong_check <- function(num) {
  # Convert the number to a character string to extract digits
  digits <- unlist(strsplit(as.character(num), ""))
  
  # Convert the character digits back to integers
  digits <- as.integer(digits)
  
  # Calculate the number of digits
  n <- length(digits)
  
  # Calculate the sum of digits each raised to the power of n
  sum_of_powers <- sum(digits^n)
  
  if (sum_of_powers == num) {
    return("The number is an Armstrong number.")
  } else {
    return("The number is not an Armstrong number.")
  }
}

# Test the function
print(armstrong_check(153))  # Test with a three-digit Armstrong number
print(armstrong_check(333))  # Test with a non-Armstrong number
print(armstrong_check(1634)) # Test with a four-digit Armstrong number
print(armstrong_check(3))    # Test with a single-digit number