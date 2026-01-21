# Initialize an empty list for student grades
grades_list <- list()

# Function to add student grades
insert_grade <- function(name, score) {
  grades_list[[name]] <<- as.numeric(score)
}

# Function to remove student grades
delete_grade <- function(name) {
  grades_list[[name]] <<- NULL
}

# Function to calculate average grade
calc_average_grade <- function() {
  if (length(grades_list) == 0) {
    return(NA)
  }
  return(mean(unlist(grades_list)))
}

# Example usage
insert_grade("Alice", 80)
insert_grade("Bob", 70)
delete_grade("Alice")
print(calc_average_grade())