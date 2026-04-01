library(tidyverse)
library(penguins)
library(ggplot2)

penguins |>
  ggplot(aes(x = bill_dep))+
  geom_histogram()

# hello
