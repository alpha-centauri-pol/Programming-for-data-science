# Function to subtract two numbers
subtract_vals <- function(x, y) {
  return(x - y)
}

# Test the function with different sets of inputs
out1 <- subtract_vals(5, 10)
out2 <- subtract_vals(-3, 7)
out3 <- subtract_vals(0, 0)
out4 <- subtract_vals(3.5, 2.1)

# Print the test results
cat("Result of subtracting 5 and 10:", out1, "\n")
cat("Result of subtracting -3 and 7:", out2, "\n")
cat("Result of subtracting 0 and 0:", out3, "\n")
cat("Result of subtracting 3.5 and 2.1:", out4, "\n")