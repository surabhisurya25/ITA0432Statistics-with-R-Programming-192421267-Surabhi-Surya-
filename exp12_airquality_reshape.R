library(reshape2)

data(airquality)

# Melt dataset
melted <- melt(airquality, id=c("Month","Day"))
print("Melted Data:")
print(head(melted))

# Cast to compute monthly averages
avg_data <- dcast(melted, Month ~ variable, mean, na.rm=TRUE)

print("Monthly Averages:")
print(avg_data)