source("R/clean_text.R")

stopifnot(clean_text("Hello, World!") == "hello world")
stopifnot(clean_text("  CS50R   is FUN!! ") == "cs50r is fun")