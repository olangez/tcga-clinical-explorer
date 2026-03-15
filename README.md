# 🧬 TCGA Breast Cancer Clinical Data Explorer

A beginner bioinformatics project exploring clinical data from 1,083 breast cancer 
patients using the TCGA BRCA PanCancer Atlas dataset.

---

## 📌 Project Overview

This project uses R to explore, clean, and visualize real cancer patient data 
from The Cancer Genome Atlas (TCGA). It is part of my cancer genomics 
learning portfolio.

---

## 📊 Visualizations

### 1. Age at Diagnosis
Distribution of patient ages at the time of breast cancer diagnosis.

### 2. Tumor Stage Distribution
How many patients were diagnosed at each AJCC cancer stage.

### 3. Cancer Subtypes
Breakdown of molecular subtypes: LumA, LumB, Her2, and Basal.

### 4. Survival by Tumor Stage
Boxplot comparing overall survival time (months) across tumor stages.

---

## 🗂️ Project Structure
```
tcga-clinical-explorer/
├── data/                   # Raw TCGA clinical data
├── outputs/                # Generated charts and clean CSV
├── tcga_explorer.R         # Main R script
└── README.md               # Project documentation
```

## 🛠️ Tools Used

- **R** — main programming language
- **tidyverse** — data cleaning and visualization
- **ggplot2** — charts and plots
- **janitor** — column name cleaning

---

## 📁 Data Source

- **Dataset:** Breast Invasive Carcinoma (TCGA, PanCancer Atlas)
- **Source:** [cBioPortal](https://www.cbioportal.org)
- **Patients:** 1,083
- **Variables:** 62 clinical features

---

## 👩‍🔬 About

Built by Oluchi Ezeh | Biochemistry Graduate | Cancer Genomics Intern  
