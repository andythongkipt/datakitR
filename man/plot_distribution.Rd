\name{plot_distribution}
\alias{plot_distribution}
\title{Plot a numeric distribution}
\description{Creates a histogram for a numeric vector using ggplot2.}
\usage{
plot_distribution(x, title = "Distribution Plot")
}
\arguments{
  \item{x}{A numeric vector.}
  \item{title}{A title for the plot.}
}
\value{
A ggplot object.
}
\examples{
plot_distribution(c(1, 2, 2, 3, 4, 5))
}