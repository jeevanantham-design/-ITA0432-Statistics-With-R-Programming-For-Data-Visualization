x <- c(1,2,3,4,5)
y <- c(2,4,5,4,5)

model <- lm(y ~ x)

summary(model)