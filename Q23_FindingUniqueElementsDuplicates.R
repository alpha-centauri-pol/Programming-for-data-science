num_list <- c(5, 3, 8, 3, 9, 5, 2, 8)

# 1. Find unique elements
uniq_list <- unique(num_list)

# 2. Identify duplicated elements
dup_list <- num_list[duplicated(num_list)]

# 3. Remove duplicates, keeping only the first occurrence
list_no_dup <- num_list[!duplicated(num_list)]

# Print results
cat("Unique elements:", uniq_list, "\n")
cat("Duplicated elements:", dup_list, "\n")
cat("Vector without duplicates:", list_no_dup, "\n")