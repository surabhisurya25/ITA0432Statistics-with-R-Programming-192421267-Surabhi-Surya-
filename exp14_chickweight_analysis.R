library(reshape2)

data(ChickWeight)

print("First few rows:")
print(head(ChickWeight))

# Sort by weight
sorted_data <- ChickWeight[order(-ChickWeight$weight),]
print("Sorted by Weight:")
print(head(sorted_data))

# Melt dataset
melted <- melt(ChickWeight, id=c("Chick","Time","Diet"))
print("Melted Data:")
print(head(melted))

# Cast by Diet to get average weight
avg_weight <- dcast(melted, Diet ~ variable, mean)
print("Average Weight by Diet:")
print(avg_weight)