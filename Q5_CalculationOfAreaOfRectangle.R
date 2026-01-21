# Function to calculate the area of a rectangle
rect_area_calc <- function(w, h) {
  return(w * h)
}

# Test the function with different sets of inputs
res_area1 <- rect_area_calc(5, 10)
res_area2 <- rect_area_calc(7, 3)
res_area3 <- rect_area_calc(0, 8)
res_area4 <- rect_area_calc(4.5, 6.2)

# Print the test results
cat("Area of rectangle with width 5 and height 10:", res_area1, "\n")
cat("Area of rectangle with width 7 and height 3:", res_area2, "\n")
cat("Area of rectangle with width 0 and height 8:", res_area3, "\n")
cat("Area of rectangle with width 4.5 and height 6.2:", res_area4, "\n")