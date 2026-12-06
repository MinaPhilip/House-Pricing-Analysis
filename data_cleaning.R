#Data Cleaning

duplicated(df)

sum(duplicated(df))

which(duplicated(df))

df <- df[!duplicated(df),]

sum(duplicated(df))

sum(is.na(df))