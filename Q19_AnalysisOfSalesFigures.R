monthly_sales <- c(12, 15, 10, 18, 20, 22, 25, 28, 30, 35, 40, 45)

# 1. Total sales for the year
yearly_sales_total <- sum(monthly_sales)

# 2. Average monthly sales
avg_monthly_sales <- mean(monthly_sales)

# 3. Months with sales above 25,000
months_over_25k <- which(monthly_sales > 25)

# Print results
cat("Total sales for the year:", yearly_sales_total, "\n")
cat("Average monthly sales:", avg_monthly_sales, "\n")
cat("Months with sales above 25,000:", months_over_25k, "\n")