# Factors of a number
num <- 24
print(paste("Factors of", num))
for(i in 1:num){
  if(num %% i == 0){
    print(i)
  }
}

# Vector of 10 random integers between -50 and 50
rand_vec <- sample(-50:50, 10)
print("Random Vector:")
print(rand_vec)

# FizzBuzz from 1 to 100
for(i in 1:100){
  if(i %% 15 == 0){
    print("FizzBuzz")
  } else if(i %% 3 == 0){
    print("Fizz")
  } else if(i %% 5 == 0){
    print("Buzz")
  } else{
    print(i)
  }
}