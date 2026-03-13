# Define rows, columns, tables
rows <- 3
cols <- 3
tables <- 2

# Create 3D array
arr <- array(1:(rows*cols*tables), dim = c(rows, cols, tables))

print("3D Array:")
print(arr)