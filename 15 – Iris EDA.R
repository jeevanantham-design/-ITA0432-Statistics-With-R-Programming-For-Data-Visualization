data(iris)

dim(iris)
summary(iris)
sd(iris$Sepal.Length)
quantile(iris$Sepal.Length)

aggregate(.~Species,data=iris,mean)