# Function to calculate BMI
bmi_compute <- function(h, w) {
  bmi_val <- w / (h^2)
  return(bmi_val)
}

# Test the function with different sets of inputs
val1 <- bmi_compute(1.75, 70)
val2 <- bmi_compute(1.60, 60)
val3 <- bmi_compute(1.80, 85)
val4 <- bmi_compute(1.65, 50)

# Print the test results
cat("BMI for height 1.75m and weight 70kg:", val1, "\n")
cat("BMI for height 1.60m and weight 60kg:", val2, "\n")
cat("BMI for height 1.80m and weight 85kg:", val3, "\n")
cat("BMI for height 1.65m and weight 50kg:", val4, "\n")