# Women's dataset heights factor
data(women)
height_factor <- factor(women$height)

print("Heights as Factor:")
print(height_factor)

# Random LETTERS sample
set.seed(123)
letters_sample <- sample(LETTERS, 10, replace = TRUE)
letters_factor <- factor(letters_sample)

print("Random LETTERS Factor:")
print(letters_factor)