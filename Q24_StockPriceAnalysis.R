# Closing prices of the stock
stock_prices <- c(
  120, 122, 118, 121, 119, 117, 123, 125, 126, 124, 128, 130, 129, 131, 
  135, 134, 136, 137, 140, 138, 139, 141, 142, 144, 143, 145, 146, 148, 147, 149
)

# Calculate daily returns (percentage change)
returns_daily <- (stock_prices[-1] - stock_prices[-length(stock_prices)]) / stock_prices[-length(stock_prices)] * 100

# Find highest and lowest daily returns
max_return <- max(returns_daily)
min_return <- min(returns_daily)

# Calculate cumulative return
total_return <- (stock_prices[length(stock_prices)] - stock_prices[1]) / stock_prices[1] * 100

# Display results
cat("Daily Returns (%):\n")
print(returns_daily)
cat("\nHighest Daily Return:", max_return, "%\n")
cat("Lowest Daily Return:", min_return, "%\n")
cat("Cumulative Return over the Month:", total_return, "%\n")