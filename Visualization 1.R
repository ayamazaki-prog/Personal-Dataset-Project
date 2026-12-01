install.packages("tidyverse")
library(tidyverse)

df <- read_csv("Data.csv")

summary(df)


ggplot(df, aes(x = `Final League Ranking`, y = `Goals per Match`)) +
  geom_point() +
  geom_smooth(method = "lm") +
  labs(title = "Goals per Match vs. Final League Rank",
       x = "Final League Rank", y = "Goals per Match")

cor.test(df$`Final League Ranking`, df$`Goals per Match`)

