# Initialize customer purchase list
client_data <- list(
  Alice = c(200, 150, 300),
  Bob = c(100, 80, 150),
  Charlie = c(250, 300, 100)
)

# Function to add a new customer
insert_customer <- function(client_name, purchase_vals) {
  client_data[[client_name]] <<- purchase_vals
}

# Function to remove a customer
delete_customer <- function(client_name) {
  client_data[[client_name]] <<- NULL
}

# Calculate total purchase for each customer
purchase_totals <- sapply(client_data, sum)

# Find highest and lowest purchase customers
top_customer <- names(which.max(purchase_totals))
bottom_customer <- names(which.min(purchase_totals))

# Print results
print(purchase_totals)
cat("Highest total purchase by:", top_customer, "\n")
cat("Lowest total purchase by:", bottom_customer, "\n")