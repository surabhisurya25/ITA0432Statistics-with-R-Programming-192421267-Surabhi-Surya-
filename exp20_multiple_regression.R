data(ChickWeight)

# Multiple regression
model <- lm(weight ~ Time + Diet, data=ChickWeight)

print(summary(model))

# Prediction
pred <- predict(model, ChickWeight)

# Compute error
error <- mean((ChickWeight$weight - pred)^2)

print(error)