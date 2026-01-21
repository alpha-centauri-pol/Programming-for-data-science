# Function to generate and print the Fibonacci sequence
fibonacci_generate <- function(count) {
  # Initialize the first two terms of the Fibonacci sequence
  fib_numbers <- numeric(count)
  fib_numbers[1] <- 0
  if (count > 1) {
    fib_numbers[2] <- 1
  }

  # Generate the Fibonacci sequence
  for (i in 3:count) {
    fib_numbers[i] <- fib_numbers[i - 1] + fib_numbers[i - 2]
  }

  # Print the Fibonacci sequence
  for (i in 1:count) {
    print(fib_numbers[i])
  }
}

# Test the function
fibonacci_generate(5)    # Test with 5 terms
fibonacci_generate(10)   # Test with 10 terms
fibonacci_generate(20)   # Test with 20 terms