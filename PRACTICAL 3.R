
install.packages(c("readr", "psych"))

# Load the packages
library(readr)    
library(psych)   

# Load the dataset using full path
mtcars_data <- read.csv("C:/Users/UJALA YADAV/OneDrive/Desktop/DATASET/mtcars.csv")

# View the first few rows
head(mtcars_data)

# View the last few rows
tail(mtcars_data)

# Get the dimensions (rows and columns)
cat("Dimensions (Rows, Columns): ", dim(mtcars_data), "\n")

# Get the structure (variable types and number of observations)
str(mtcars_data)

# See a summary of the dataset
summary(mtcars_data)

# Get the column names
cat("Column Names: ", names(mtcars_data), "\n")

# Use the 'psych' package for more detailed descriptive statistics
# 'describe()' provides: n, mean, sd, median, trimmed mean, mad, min, max, range, skew, kurtosis, and se.
describe(mtcars_data)
