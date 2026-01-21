# Initialize an empty to-do list
tasks_list <- list()

# Function to add tasks
insert_task <- function(item) {
  tasks_list <<- c(tasks_list, list(list(task = item, completed = FALSE)))
}

# Function to mark tasks as completed
complete_task <- function(item) {
  for (i in seq_along(tasks_list)) {
    if (tasks_list[[i]]$task == item) {
      tasks_list[[i]]$completed <<- TRUE
    }
  }
}

# Function to view tasks
display_tasks <- function() {
  print(tasks_list)
}

# Example usage
insert_task("Finish report")
insert_task("Call client")
complete_task("Finish report")
display_tasks()