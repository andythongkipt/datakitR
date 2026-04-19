clean_text <- function(text) {
  if (!is.character(text) || length(text) != 1 || is.na(text)) {
    stop("text must be a single non-missing character string")
  }

  text <- tolower(text)
  text <- gsub("[^a-z0-9[:space:]]", "", text)
  text <- gsub("[[:space:]]+", " ", text)
  text <- trimws(text)

  return(text)
}