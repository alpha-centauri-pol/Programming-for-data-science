student_names <- c("Alice", "Bob", "Charlie", "David")

# 1. Convert to uppercase
names_upper <- toupper(student_names)

# 2. Count number of characters
names_length <- nchar(student_names)

# 3. Check if names contain the letter "a"
has_a <- grepl("a", student_names, ignore.case = TRUE)

# Print results
cat("Uppercase names:", names_upper, "\n")
cat("Number of characters in each name:", names_length, "\n")
cat("Names containing the letter 'a':", student_names[has_a], "\n")