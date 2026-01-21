# Initialize team performance list
team_records <- list(
  "Team A" = c(90, 85, 88),
  "Team B" = c(78, 82, 79),
  "Team C" = c(88, 92, 90)
)

# Function to add a new team
insert_team <- function(team_name, score_list) {
  team_records[[team_name]] <<- score_list
}

# Function to remove a team
delete_team <- function(team_name) {
  team_records[[team_name]] <<- NULL
}

# Calculate average score for each team
avg_team_scores <- sapply(team_records, mean)

# Rank teams based on average scores
teams_ranked <- sort(avg_team_scores, decreasing = TRUE)

# Print results
print(avg_team_scores)
cat("Team rankings based on average scores:\n")
print(teams_ranked)