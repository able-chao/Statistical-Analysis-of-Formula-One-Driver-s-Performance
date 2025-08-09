# 00_requirements.R 

#Get all needed Libraries
packages <- c("tidyverse", "readxl", "ggplot2", "dplyr", "ggpubr")

#install missing packages
new_packages <- packages[!(packages %in% installed.packages()[,"Package"])]
if(length(new_packages)) install.packages(new_packages)

#load package
lapply(packages, library, character.only = TRUE)


