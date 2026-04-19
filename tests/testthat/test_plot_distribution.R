source("R/plot_distribution.R")

p <- plot_distribution(c(1, 2, 2, 3, 3, 3, 4, 5), "Test Plot")

stopifnot(inherits(p, "ggplot"))