# Function to multiply two numbers
multiply_vals <- function(x, y) {
  return(x * y)
}

# Test the function with different sets of inputs
output1 <- multiply_vals(5, 10)
output2 <- multiply_vals(-3, 7)
output3 <- multiply_vals(0, 0)
output4 <- multiply_vals(3.5, 2.1)

# Print the test results
cat("Result of multiplying 5 and 10:", output1, "\n")
cat("Result of multiplying -3 and 7:", output2, "\n")
cat("Result of multiplying 0 and 0:", output3, "\n")
cat("Result of multiplying 3.5 and 2.1:", output4, "\n")