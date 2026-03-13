data(iris)

# Dimensions
print(dim(iris))

# Summary
print(summary(iris))

# Standard deviation
print(sapply(iris[,1:4], sd))

# Quantiles
print(sapply(iris[,1:4], quantile))

# Group by Species mean
print(aggregate(. ~ Species, iris, mean))

# Pivot-like table
print(with(iris, tapply(Sepal.Length, Species, mean)))

# Categorical grouping
iris$SepalCat <- cut(iris$Sepal.Length, breaks=3, labels=c("Small","Medium","Large"))
print(table(iris$SepalCat, iris$Species))