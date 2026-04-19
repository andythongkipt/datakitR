plot_distribution <- function(x, title = "Distribution Plot") {
  if (!is.numeric(x)) {
    stop("x must be numeric")
  }

  df <- data.frame(value = x)

  ggplot2::ggplot(df, ggplot2::aes(x = value)) +
    ggplot2::geom_histogram(bins = 10) +
    ggplot2::labs(
      title = title,
      x = "Value",
      y = "Count"
    ) +
    ggplot2::theme_minimal()
}