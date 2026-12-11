library(data.table)
library(primes)
X <- primes::primes[1:100]
Y <- round(sort(runif(100) * max(X)))

my_df <- data.table(X = X, Y = Y)

plot(my_df)

write.csv(my_df, file = "example.csv",  row.names = FALSE)


































