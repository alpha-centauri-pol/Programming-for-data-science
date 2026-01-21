# Function to subtract two numbers
diff_values <- function(x, y) {
  return(x - y)
}

# Test the function with different sets of inputs
value1 <- diff_values(5, 10)
value2 <- diff_values(-3, 7)
value3 <- diff_values(0, 0)
value4 <- diff_values(3.5, 2.1)

# Print the test results
cat("Result of subtracting 5 and 10:", value1, "\n")
cat("Result of subtracting -3 and 7:", value2, "\n")
cat("Result of subtracting 0 and 0:", value3, "\n")
cat("Result of subtracting 3.5 and 2.1:", value4, "\n")