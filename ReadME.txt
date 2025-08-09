Project Overview: 

This project will analyze the performances of Lewis Hamilton and Charles Leclerc from the 2018
Formula one season to the 2024 season. The purpose of this project is to determine who will be 
the fastest Scuderia Ferrari driver in 2025. 

Files Included: 

Data: 
processed_lap_times.xlsx
	Sorted for just Ham and Lec
	
cleaned_lap_times.xlsx
	Sorted to 30 races

lap_times_30_races_corrected.xlsx
	Dataset used for analysis, containing lap times of both drivers across 30 races, where 
they both completed the same number of laps(Both finished the race). 

R Files: 
00_requirements.R - Loads and installs necessary R packages.
01_data_cleaning.R - Cleans the dataset
02_data_Processing.R - Process data
03_data_visualization.R - Generates relevant plots and visualizations
04_data_analysis.R - Performs statistical analysis to compare drivers' performance


Final Report: 

FinalReport_Chao_Able.Rmd -RMarkdown Report of analysis. 

FinalReport_Chao_Able.pdf -Knitted PDF output of final report. 

Reproducibility Instructions: 
1) Set up R Environment
	Install necessary Packages by running source("00_requirements.R") 

2) Run Data Analysis: 
	Execute scripts in order 01_data_cleaning.R ==> 02_data_Processing.R
03_data_visualization.R ==> 04_data_analysis.R

3) Generate Final Report: 
	Open FinalReport_Chao_Able.Rmd in Rstudio and knit it to PDF. 

Summary of Analysis Steps
	Clean data
		Ensure data is correct and lap times are formated properly
	Process data 
		Compute average lap times per race. 
	Visualize data
		Make graphs of their performances
	Analyze data	
		Determine significant differences in lap times. 
