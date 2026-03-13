data(Titanic)

titanic_df <- as.data.frame(Titanic)

# Survival vs Class
barplot(table(titanic_df$Survived, titanic_df$Class), beside=TRUE)

# Survival vs Class by Gender
barplot(table(titanic_df$Survived, titanic_df$Sex), beside=TRUE)

# Histogram Age example (synthetic since Titanic dataset has no Age column)
age <- rnorm(200,30,10)
hist(age)