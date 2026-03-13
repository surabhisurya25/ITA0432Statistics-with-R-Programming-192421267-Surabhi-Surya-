# Create example advertising dataset
advertising <- data.frame(
  Spend=c(100,200,300,400,500),
  Sales=c(10,20,28,35,50)
)

# Build regression model
model <- lm(Sales ~ Spend, data=advertising)

print(summary(model))

# Predict sales
predict(model, data.frame(Spend=350))