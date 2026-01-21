# Function to get input from the user
read_user_input <- function() {
  input_val <- readline(prompt = "Enter your input: ")
  return(input_val)
}

# Test the function with different sets of inputs
cat("Test Case 1: User input is 'Hello, world!'\n")
cat("User input:", read_user_input(), "\n\n")
cat("Test Case 2: User input is '42'\n")
cat("User input:", read_user_input(), "\n\n")
cat("Test Case 3: User input is 'R programming'\n")
cat("User input:", read_user_input(), "\n\n")