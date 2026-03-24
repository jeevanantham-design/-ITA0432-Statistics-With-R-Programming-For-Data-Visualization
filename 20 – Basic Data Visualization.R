data(iris)

# Histogram
hist(iris$Sepal.Length, main="Histogram", xlab="Sepal Length")

# Bar Plot
counts <- table(iris$Species)
barplot(counts, main="Species Count")

# Scatter Plot
plot(iris$Sepal.Length, iris$Petal.Length,
     main="Scatter Plot",
     xlab="Sepal Length",
     ylab="Petal Length")