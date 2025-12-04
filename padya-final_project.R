# set wd
setwd("/courses/STA145/padya1")

# load data
library(readr)
data <- read_csv("data.csv")

summary(data_complete)

# descriptive stats
table(data$ethnicity)
mean(data$firearm_restriction)

# figure
table_ethnicity_approval <- table(data$ethnicity, data$gun_control)
table(data$gun_control, data$ethnicity)
# test
chisq.test(data$gun_control, data$ethnicity)
# assess assumptions if applicable
