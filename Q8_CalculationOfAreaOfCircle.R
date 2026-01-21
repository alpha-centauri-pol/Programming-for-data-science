# Function to calculate the area of a circle
circle_area_calc <- function(r) {
  return(pi * r * r)
}

# Test the function with different sets of inputs
rad1 <- 3
rad2 <- 5.5
rad3 <- 0
rad4 <- 7.2
res1 <- circle_area_calc(rad1)
res2 <- circle_area_calc(rad2)
res3 <- circle_area_calc(rad3)
res4 <- circle_area_calc(rad4)

# Print the test results
cat("Area of circle with radius 3:", res1, "\n")
cat("Area of circle with radius 5.5:", res2, "\n")
cat("Area of circle with radius 0:", res3, "\n")
cat("Area of circle with radius 7.2:", res4, "\n")