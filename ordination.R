# FWE 711 - Ordination Analysis
# Load required packages
library(vegan)
library(ggplot2)
pcoa_result <- cmdscale(dist_matrix, k = 2, eig = TRUE)
