df1 <- data.frame(ID=c(1,2,3), Name=c("A","B","C"))
df2 <- data.frame(ID=c(1,2,4), Marks=c(90,85,88))

merged_data <- merge(df1, df2, by="ID")

print(merged_data)