# 📦 datakitR

> A beginner-friendly R package for fast and simple exploratory data analysis (EDA)

---

## 🚀 Overview

**datakitR** is a lightweight R package designed to help students and beginners perform basic data analysis quickly and efficiently.

It provides simple utilities for:

* 🧹 Cleaning text data
* 📊 Summarizing numeric data
* 📈 Visualizing distributions

This package is ideal for learning data analysis workflows and rapid prototyping.

---

## ⚙️ Features

### 🧹 clean_text()

* Convert text to lowercase
* Remove punctuation
* Trim unnecessary spaces

```r
clean_text("Hello, World!")
# "hello world"
```

---

### 📊 summarize_numeric()

* Calculate:

  * Mean
  * Median
  * Standard deviation
  * Min / Max

```r
summarize_numeric(c(1,2,3,4,5))
```

---

### 📈 plot_distribution()

* Generate a histogram using **ggplot2**

```r
plot_distribution(c(1,2,2,3,4,5))
```

---

## 📂 Project Structure

```
datakitR/
│
├── R/                # Core functions
├── man/              # Documentation (.Rd)
├── tests/testthat/   # Unit tests
├── DESCRIPTION
├── NAMESPACE
├── LICENSE
```

---

## 🧪 Testing

This project includes unit tests using `testthat` to ensure correctness.

```r
source("tests/testthat/test_clean_text.R")
source("tests/testthat/test_summarize_numeric.R")
source("tests/testthat/test_plot_distribution.R")
```

---

## 🛠️ Installation (Local)

```r
# Clone repository
git clone https://github.com/andythongkipt/datakit.git

# Load functions manually
source("R/clean_text.R")
source("R/summarize_numeric.R")
source("R/plot_distribution.R")
```

---

## 🎯 Use Cases

* Beginner data analysis practice
* Teaching basic R functions
* Quick EDA without heavy setup

---

## 👨‍💻 Author

**Andy Thongkipt**
Computer Science Student (Data Science Focus)

---

## 📜 License

MIT License

---

## 🎥 Demo

👉 https://youtu.be/85aqHpvyfqI

---

## ⭐ Future Improvements

* Add more visualization functions
* Support data frames
* Publish to CRAN
* Improve text preprocessing (stopwords, stemming)

---

## 💡 Inspiration

Built as part of Harvard's **CS50’s Introduction to Programming with R**

---
