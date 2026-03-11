#set the path
getwd()
setwd("D:\\CLG FILE\\R Studio")
getwd()

#read csv file
data <- read.csv("D:\\CLG FILE\\R Studio\\salesData.csv")
print(data)

#check file type
class(data)

#select specific row
a <- subset(data,CATEGORY=="ELECTRONICS")

#PRODUCT & SALES
ps <- data[c(1,2,3,4,5,6,7,8),c(1,3)]
print(ps)

#BAR CHART
product <- c("Laptop","Phone","Shoes","Shirt","Headphones","Watch","Tablet","Jeans")
sales <- c(1000,800,500,300,200,450,750,600)
barplot(sales,names.arg=product,main="SalesProduct"
        ,xlab="Product",ylab="Sales")