data(iris)

# Boxplot
boxplot(iris$Sepal.Length)

# Histogram
hist(iris$Sepal.Width)

# Barplot
counts <- table(iris$Species)
barplot(counts)

# Line chart
plot(iris$Sepal.Length, type="l")

# Scatter plot
plot(iris$Sepal.Length, iris$Petal.Length)