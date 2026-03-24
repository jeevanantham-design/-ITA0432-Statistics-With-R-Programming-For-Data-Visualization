n <- 12
for(i in 1:n){
  if(n%%i==0) cat(i," ")
}

cat("\n")

sample(-50:50,10)

for(i in 1:20){
  if(i%%15==0) cat("FizzBuzz\n")
  else if(i%%3==0) cat("Fizz\n")
  else if(i%%5==0) cat("Buzz\n")
  else cat(i,"\n")
}