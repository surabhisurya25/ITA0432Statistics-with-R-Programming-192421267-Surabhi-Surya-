data(iris)

# Convert to binary classification (setosa vs others)
iris$Species <- ifelse(iris$Species=="setosa",1,0)

# Train/test split
set.seed(123)
sample_index <- sample(1:nrow(iris), 0.8*nrow(iris))

train <- iris[sample_index,]
test <- iris[-sample_index,]

# Logistic regression
model <- glm(Species ~ Petal.Length + Petal.Width, data=train, family="binomial")

# Prediction
prob <- predict(model, test, type="response")
pred <- ifelse(prob > 0.5,1,0)

# Confusion matrix
table(Predicted=pred, Actual=test$Species)