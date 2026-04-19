summarize_numeric <- function(x) {
  if (!is.numeric(x)) {
    stop("x must be numeric")
  }

  data.frame(
    mean = mean(x, na.rm = TRUE),
    median = median(x, na.rm = TRUE),
    sd = sd(x, na.rm = TRUE),
    min = min(x, na.rm = TRUE),
    max = max(x, na.rm = TRUE)
  )
}