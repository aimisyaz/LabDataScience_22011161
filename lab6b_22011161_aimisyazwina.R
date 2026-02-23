df <- data.frame(
  name = c("Anastasia", "Dima", "Michael", "Matthew", "Laura", "Kevin", "Jonas"),
  score = c(12.5, 9.0, 16.5, 12.0, 9.0, 8.0, 19.0),
  attempts = c(1, 3, 2, 3, 2, 1, 2)
)
df
df$qualify <- c("yes","no","yes","no","no","no","yes")
df
new_row <-data.frame(
  name = "Emily",
  score = 14.5,
  attempts = 1,
  qualify = "yes"
)
df <- rbind(df, new_row)
df
str(df)
summary(df)
dim(df)
nrow(df)
ncol(df)
df$name <- as.factor(df$name)
df$qualify <- as.factor(df$qualify)
str(df)
mean(df$score)

