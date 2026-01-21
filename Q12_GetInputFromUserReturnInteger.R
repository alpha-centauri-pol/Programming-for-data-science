# Function to get integer input (interactive optional)
read_integer_input <- function(mock_input = NULL) {
  if (is.null(mock_input)) {
    input_val <- readline(prompt = "Enter an integer: ")
  } else {
    input_val <- mock_input  # use provided test value
  }
  int_val <- as.integer(input_val)
  return(int_val)
}

# Test the function with mock inputs
cat("Test Case 1: User input is '42'\n")
cat("User input as integer:", read_integer_input("42"), "\n\n")
cat("Test Case 2: User input is '100'\n")
cat("User input as integer:", read_integer_input("100"), "\n\n")
cat("Test Case 3: User input is '7'\n")
cat("User input as integer:", read_integer_input("7"), "\n\n")