# Taking user input
name <- readline(prompt = "Enter your name: ")

subject1 <- readline(prompt = "Enter first subject name: ")
marks1 <- as.numeric(readline(prompt = "Enter marks for first subject: "))

subject2 <- readline(prompt = "Enter second subject name: ")
marks2 <- as.numeric(readline(prompt = "Enter marks for second subject: "))

subject3 <- readline(prompt = "Enter third subject name: ")
marks3 <- as.numeric(readline(prompt = "Enter marks for third subject: "))

# Calculating total marks
total_marks <- marks1 + marks2 + marks3

# Creating a data frame
data <- data.frame(
  Name = name,
  Subject = c(subject1, subject2, subject3),
  Marks = c(marks1, marks2, marks3)
)

# Printing the data in tabular form
print(data)
cat("\nTotal Marks:", total_marks, "\n")
