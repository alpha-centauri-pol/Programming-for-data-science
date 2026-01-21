# Function to get floating point input from the user
read_float_input <- function(mock_input = NULL) {
  if (is.null(mock_input)) {
    user_input <- readline(prompt = "Enter a floating point number: ")
  } else {
    user_input <- mock_input  # use provided test value
  }
  float_input <- as.numeric(user_input)
  return(float_input)
}

# Test the function with mock inputs
cat("Test Case 1: User input is '3.14'\n")
cat("User input as float:", read_float_input("3.14"), "\n\n")
cat("Test Case 2: User input is '2.718'\n")
cat("User input as float:", read_float_input("2.718"), "\n\n")
cat("Test Case 3: User input is '0.001'\n")
cat("User input as float:", read_float_input("0.001"), "\n\n")