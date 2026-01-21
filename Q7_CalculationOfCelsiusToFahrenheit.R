# Function to convert Celsius to Fahrenheit
convert_temp_cf <- function(c) {
  f <- (c * 9/5) + 32
  return(f)
}

# Test the function with different sets of inputs
t1 <- convert_temp_cf(0)
t2 <- convert_temp_cf(25)
t3 <- convert_temp_cf(-10)
t4 <- convert_temp_cf(100)

# Print the test results
cat("0 degrees Celsius is", t1, "degrees Fahrenheit\n")
cat("25 degrees Celsius is", t2, "degrees Fahrenheit\n")
cat("-10 degrees Celsius is", t3, "degrees Fahrenheit\n")
cat("100 degrees Celsius is", t4, "degrees Fahrenheit\n")