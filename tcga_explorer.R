# Load packages
library(tidyverse)
library(janitor)

# Load the data
clinical_data <- read_tsv("data/brca_tcga_pan_can_atlas_2018_clinical_data.tsv")

# See the first 6 rows
head(clinical_data)
# See how many rows and columns
dim(clinical_data)
# See all the column names
colnames(clinical_data)
# Clean column names
clinical_data <- clean_names(clinical_data)
colnames(clinical_data)
