library(tidyverse)

FlagstaffWeather <- read.csv("data-raw/Pulliam_Airport_Weather_Station.csv")

Flagstaff_Weather <- FlagstaffWeather %>%
  select(c(6, 19, 23, 29, 31)) %>%
  mutate(YMD = ymd(DATE)) %>%
  select(c(2:6)) %>%
  drop_na()

usethis::use_data(Flagstaff_Weather, overwrite = TRUE)
