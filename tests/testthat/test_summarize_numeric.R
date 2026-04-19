source("R/summarize_numeric.R")

result <- summarize_numeric(c(1, 2, 3, 4, 5))

stopifnot(result$mean == 3)
stopifnot(result$median == 3)
stopifnot(result$min == 1)
stopifnot(result$max == 5)