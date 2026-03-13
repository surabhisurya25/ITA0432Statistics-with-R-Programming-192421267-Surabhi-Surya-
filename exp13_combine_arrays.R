# Create arrays
arr1 <- array(1:6, dim=c(2,3))
arr2 <- array(7:12, dim=c(2,3))

print("Array 1:")
print(arr1)

print("Array 2:")
print(arr2)

# Combine row-wise
combined <- rbind(arr1,arr2)

print("Combined Array:")
print(combined)