#1.1
plot(1,3)

#1.2
plot(c(1,8), c(3,10))

#1.3
plot(c(1,2,3,4,5), c(3,7,8,9,12))

#1.4
x = c(1,2,3,4,5)
y = c(3,7,8,9,12)
plot(x, y)

#1.5
plot(1:10)

#1.6
plot(1:10,type="l")

#1.5
plot(1:10, main="My Graph", xlab="The x-axis", ylab="The y axis")

#1.6
plot(1:10, col="red")

#1.7
plot(1:10, cex=2)

#1.8
plot(1:10, pch=25, cex=2)


#2.1
x=c("A","B","C","D")
y=c(2,4,6,8)
barplot(y, names.arg = x)

#2.2
x=c("A","B","C","D")
y=c(2,4,6,8)
barplot(y, names.arg = x,col ="red")

#2.3
x=c("A","B","C","D")
y=c(2,4,6,8)
barplot(y, names.arg = x,density =10)

#2.4
x=c("A","B","C","D")
y=c(2,4,6,8)
barplot(y, names.arg = x,width = c(1,2,3,4))

#2.5
x=c("A","B","C","D")
y=c(2,4,6,8)
barplot(y, names.arg = x,horiz = TRUE)

#2.6
x = c(7, 15, 23, 12, 44, 56, 32)
png(file ="barplot.png")
barplot(x, xlab ="R Audience",
        ylab ="Count", col = "white",
        col.axis = "darkgreen",
        col.lab = "darkgreen")
dev.off()
data=data.frame(
  name=letters[1:5],
  value=sample(seq(4,15),5)
)
barplot(height=data$value, names=data$name)

