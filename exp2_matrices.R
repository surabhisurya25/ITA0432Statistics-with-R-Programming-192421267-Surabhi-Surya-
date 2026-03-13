# 5x4 matrix filled by row
mat1 <- matrix(1:20, nrow = 5, ncol = 4, byrow = TRUE)
rownames(mat1) <- paste("R",1:5,sep="")
colnames(mat1) <- paste("C",1:4,sep="")
print("5x4 Matrix by Row:")
print(mat1)

# 3x3 matrix filled by column
mat2 <- matrix(1:9, nrow = 3, ncol = 3, byrow = FALSE)
print("3x3 Matrix by Column:")
print(mat2)

# 2x2 matrix
mat3 <- matrix(c(5,10,15,20), nrow = 2, byrow = TRUE)
print("2x2 Matrix:")
print(mat3)