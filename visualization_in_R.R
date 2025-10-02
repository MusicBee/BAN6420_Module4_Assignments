# R Visualization Script
library(ggplot2)

# Load cleaned data
df <- read.csv("output/cleaned_netflix_data.csv")

# Plot Ratings Distribution in R
ggplot(df, aes(x = rating)) +
  geom_bar(fill = "skyblue") +
  theme_minimal() +
  labs(title = "Ratings Distribution (R)", x = "Rating", y = "Count")

# Save plot
ggsave("output/plots/ratings_distribution_R.png")
