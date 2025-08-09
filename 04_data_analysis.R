# 04_data_analysis.R

library(tidyverse)

#load in data
lap_times <- read.csv("processed_lap_times.csv")

#perform t test
hamilton_times <- lap_times %>% filter(driverId == 1) %>% pull(avg_lap_time)
leclerc_times <- lap_times %>% filter(driverId == 844) %>% pull(avg_lap_time)
t_test_result <- t.test(hamilton_times, leclerc_times, paired = TRUE)

#print results 
print("T-test comparing lap times between Hamilton and Leclerc:")
print(t_test_result)

#save files
capture.output(t_test_result, file = "t_test_results.txt")

#output to confirm 
print("Statistical analysis completed. T-test results saved in 't_test_results.txt'")
