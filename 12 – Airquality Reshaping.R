library(reshape2)
data(airquality)

melted <- melt(airquality,id=c("Month","Day"))
casted <- dcast(melted,Month~variable,mean,na.rm=TRUE)

casted