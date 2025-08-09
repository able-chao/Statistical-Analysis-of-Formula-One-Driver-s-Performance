# 02_data_processing.R

library(tidyverse)

#load cleaned data
lap_times <- read.csv("cleaned_lap_times.csv")

#compute averages 
average_lap_times <- lap_times %>%
  group_by(raceId, driverId) %>%
  summarise(avg_lap_time = mean(milliseconds, na.rm = TRUE))

#save data
write.csv(average_lap_times, "processed_lap_times.csv", row.names = FALSE)

#output to confirm 
print("Data processing completed. Processed file saved as 'processed_lap_times.csv'")


