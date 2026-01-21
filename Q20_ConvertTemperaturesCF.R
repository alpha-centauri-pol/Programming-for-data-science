celsius_temps <- c(0, 20, 25, 30, 35, 40)

# 1. Convert to Fahrenheit
fahrenheit_temps <- celsius_temps * 9/5 + 32

# 2. Identify temperatures above 90°F
temps_over_90 <- fahrenheit_temps > 90

# Print results
cat("Temperatures in Fahrenheit:", fahrenheit_temps, "\n")
cat("Temperatures above 90°F:", fahrenheit_temps[temps_over_90], "\n")