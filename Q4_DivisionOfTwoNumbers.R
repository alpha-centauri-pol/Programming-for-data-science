# Function to divide two numbers
divide_vals <- function(x, y) {
  return(x / y)
}

# Test the function with different sets of inputs
out1 <- divide_vals(5, 10)
out2 <- divide_vals(-3, 7)
out3 <- divide_vals(0, 0)
out4 <- divide_vals(3.5, 2.1)

# Print the test results
cat("Result of division of 5 and 10:", out1, "\n")
cat("Result of division of -3 and 7:", out2, "\n")
cat("Result of division of 0 and 0:", out3, "\n")
cat("Result of division of 3.5 and 2.1:", out4, "\n")