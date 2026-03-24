data <- 1:8
arr <- array(data,dim=c(2,2,2),
             dimnames=list(Row=c("R1","R2"),
                           Col=c("C1","C2"),
                           Table=c("T1","T2")))

arr
arr["R1","C2","T1"]