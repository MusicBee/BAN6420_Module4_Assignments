# Netflix Project

## Overview
This project demonstrates data preparation, cleaning, exploration, and visualization of a Netflix dataset using Python and R.

## Steps Performed
1. **Data Preparation**  
   - Unzips the dataset  
   - Renames folder to `Netflix_shows_movies`  

2. **Data Cleaning**  
   - Drops duplicates  
   - Handles missing values (Unknown for text, mean for numeric)  

3. **Data Exploration**  
   - Saves dataset info and statistical description to `summary.txt`  

4. **Data Visualization (Python)**  
   - Most watched genres  
   - Ratings distribution  

5. **R Integration**  
   - Recreates Ratings Distribution chart with `ggplot2`  





## How to Run

### Python
```bash
netflix_data_visualisation.ipynb
```
- Input: `netflix.zip` (must contain at least one CSV file)
- Outputs:  
  - `output/cleaned_netflix_data.csv`  
  - `output/summary.txt`  
  - `output/plots/*.png`  



### R
```bash
Rscript visualization_in_R.R
```
- Generates `output/plots/ratings_distribution_R.png`  

## Requirements
Install dependencies via:
```bash
pip install -r requirements.txt
```
