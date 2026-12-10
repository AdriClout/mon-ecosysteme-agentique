library(dplyr)
d <- readRDS("data/sondage_propre.rds")
summary(glm(vote ~ confiance_medias + age, data = d, family = binomial))
