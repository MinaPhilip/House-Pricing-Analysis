<<<<<<< HEAD
# Our Final project Data Science
# Data analysis for house sales data


#Data frame and data settings
df <- read.csv("House_Price.csv")
View(df)
str(df)
head(df)
summary(df)



#Data Cleaning

duplicated(df)

sum(duplicated(df))

which(duplicated(df))

clean_df <- df[!duplicated(df),]

sum(duplicated(df))

sum(is.na(df))

# Data visualization



# Algorithm 1 (K-Means)



#Algorithm 2 ()



#Algorithm 2 ()




=======
# Our Final project Data Science
# Data analysis for house sales data


#Data frame and data settings
df <- read.csv("House_Price.csv")
head(df)
summary(df)



#Data Cleaning
head(df)



# Data visualization



# Algorithm 1 (K-Means)



#Algorithm 2 ()





#GUI