\name{summarize_numeric}
\alias{summarize_numeric}
\title{Summarize a numeric vector}
\description{Returns basic summary statistics for a numeric vector.}
\usage{
summarize_numeric(x)
}
\arguments{
  \item{x}{A numeric vector.}
}
\value{
A data frame containing mean, median, standard deviation, minimum, and maximum.
}
\examples{
summarize_numeric(c(1, 2, 3, 4, 5))
}