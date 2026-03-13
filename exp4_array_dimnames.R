# Create vector
vec <- 1:12

# Create array with dimension names
arr <- array(vec,
             dim = c(3,4),
             dimnames = list(
               Row = c("R1","R2","R3"),
               Col = c("C1","C2","C3","C4")
             ))

print("Array with Dimension Names:")
print(arr)

# Print specific element
print("Element R2 C3:")
print(arr["R2","C3"])