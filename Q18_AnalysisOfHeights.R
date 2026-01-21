student_heights <- c(150, 160, 165, 155, 170, 175, 180)

# 1. Mean and median
avg_height <- mean(student_heights)
med_height <- median(student_heights)

# 2. Maximum and minimum heights
height_max <- max(student_heights)
height_min <- min(student_heights)

# 3. Number of students taller than 165 cm
num_taller_165 <- sum(student_heights > 165)

# 4. Sorted heights
heights_sorted <- sort(student_heights)

# Print results
cat("Mean height:", avg_height, "\n")
cat("Median height:", med_height, "\n")
cat("Maximum height:", height_max, "\n")
cat("Minimum height:", height_min, "\n")
cat("Number of students taller than 165 cm:", num_taller_165, "\n")
cat("Sorted heights:", heights_sorted, "\n")