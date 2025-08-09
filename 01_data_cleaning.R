# 01_data_cleaning.R

#load lib
library(tidyverse)
library(readxl)

#Read Dataset
lap_times <- read_excel("lap_times_30_races_corrected.xlsx")

#check for missing values
sum(is.na(lap_times))

#Ensure correct data types
lap_times$raceId <- as.factor(lap_times$raceId)
lap_times$driverId <- as.factor(lap_times$driverId)

#save cleaned data 
write.csv(lap_times, "cleaned_lap_times.csv", row.names = FALSE)

#output to confirm 
print("Data cleaning completed. Cleaned file saved as 'cleaned_lap_times.csv'")

