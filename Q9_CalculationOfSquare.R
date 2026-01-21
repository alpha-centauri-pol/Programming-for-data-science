# Function to calculate the square of a number
square_calc <- function(n) {
  return(n * n)
}

# Test the function with different sets of inputs
val1 <- 4
val2 <- -3
val3 <- 0
val4 <- 5.7
sq1 <- square_calc(val1)
sq2 <- square_calc(val2)
sq3 <- square_calc(val3)
sq4 <- square_calc(val4)

# Print the test results
cat("Square of 4:", sq1, "\n")
cat("Square of -3:", sq2, "\n")
cat("Square of 0:", sq3, "\n")
cat("Square of 5.7:", sq4, "\n")