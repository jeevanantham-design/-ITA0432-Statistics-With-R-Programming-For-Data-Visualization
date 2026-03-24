x <- c(10, 20, NA, 30, NA, 40)

# Check missing values
is.na(x)

# Remove NA
clean_data <- na.omit(x)

# Replace NA with mean
x[is.na(x)] <- mean(x, na.rm=TRUE)

x