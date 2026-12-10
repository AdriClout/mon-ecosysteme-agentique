library(dplyr)
brut <- read.csv("data/sondage_brut.csv")
propre <- brut %>% filter(!is.na(confiance_medias)) %>% mutate(vote = as.integer(vote_2025 == "oui"))
saveRDS(propre, "data/sondage_propre.rds")
