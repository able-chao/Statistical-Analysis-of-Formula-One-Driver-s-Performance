# 03_data_visualization.R

library(ggplot2)
library(dplyr)

#load data 
lap_times <- read.csv("processed_lap_times.csv")

#boxplot for laptimes per driver 
boxplot_plot <- ggplot(lap_times, aes(x = as.factor(driverId), y = avg_lap_time, fill = as.factor(driverId))) +
  geom_boxplot() +
  labs(title = "Lap Time Comparison: Hamilton vs. Leclerc", x = "Driver", y = "Average Lap Time (ms)") +
  theme_minimal()

#save plot 
ggsave("lap_time_boxplot.png", boxplot_plot)

#output to confirm 
print("Data visualization completed. Boxplot saved as 'lap_time_boxplot.png'")
