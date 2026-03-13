# Vector
vec <- c(1,2,3,4)

# Matrix
mat <- matrix(1:9, nrow = 3)

# Function
square <- function(x) {
  return(x^2)
}

# Create list
my_list <- list(Vector = vec, Matrix = mat, Function = square)

print("List Contents:")
print(my_list)

# Use function from list
print("Square of 5:")
print(my_list$Function(5))