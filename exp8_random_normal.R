# Generate 100 random numbers from normal distribution
nums <- rnorm(100)

print("Random Numbers:")
print(nums)

# Count occurrences in intervals
hist_info <- hist(nums, plot=FALSE)
print("Counts in each bin:")
print(hist_info$counts)