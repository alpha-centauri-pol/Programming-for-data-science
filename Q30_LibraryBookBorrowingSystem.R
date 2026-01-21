# Initialize book borrowing system
books_registry <- list(
  "The Hobbit" = c("Alice", "Bob"),
  "1984" = c("Charlie", "Alice"),
  "Moby Dick" = c("Bob")
)

# Function to add a new book
insert_book <- function(title, readers) {
  books_registry[[title]] <<- readers
}

# Function to remove a book
delete_book <- function(title) {
  books_registry[[title]] <<- NULL
}

# Calculate total borrowers for each book
borrower_counts <- sapply(books_registry, length)

# Find book with highest and lowest borrowers
most_borrowed <- names(which.max(borrower_counts))
least_borrowed <- names(which.min(borrower_counts))

# Print results
print(borrower_counts)
cat("Book with highest borrowers:", most_borrowed, "\n")
cat("Book with lowest borrowers:", least_borrowed, "\n")