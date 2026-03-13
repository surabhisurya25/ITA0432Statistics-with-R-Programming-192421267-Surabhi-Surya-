# Create data frame
exam_data <- data.frame(
  name=c("Ankit","Ravi","Priya","Sita","John"),
  score=c(85,90,78,92,88),
  attempts=c(1,2,1,1,2),
  qualify=c("Yes","Yes","No","Yes","Yes")
)

print("Original Data Frame:")
print(exam_data)

# Extract score column
print(exam_data$score)

# Add new row
new_row <- data.frame(name="Meena",score=80,attempts=1,qualify="Yes")
exam_data <- rbind(exam_data,new_row)

# Add new column
exam_data$grade <- c("A","A","B","A","A","B")

# Sort by score
exam_data <- exam_data[order(-exam_data$score),]

print("Modified Data Frame:")
print(exam_data)

# Save to file
write.csv(exam_data,"exam_data.csv")