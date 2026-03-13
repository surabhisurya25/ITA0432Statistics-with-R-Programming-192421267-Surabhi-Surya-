data(USArrests)

# Summary statistics
print(summary(USArrests))

# State with largest rape arrests
print(rownames(USArrests)[which.max(USArrests$Rape)])

# Max and Min murder rates
print(max(USArrests$Murder))
print(min(USArrests$Murder))

# Correlation
print(cor(USArrests))

# States above median assault
print(USArrests[USArrests$Assault > median(USArrests$Assault),])

# Bottom 25% for murder
print(USArrests[USArrests$Murder <= quantile(USArrests$Murder,0.25),])

# Visualizations
hist(USArrests$Murder)
plot(density(USArrests$Murder))
plot(USArrests$Assault, USArrests$Murder)
barplot(USArrests$Rape)