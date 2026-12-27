# Can We Predict Hospital Quality Using Data Science?

Hospital quality ratings matter to patients, healthcare professionals and policymakers. But can hospital characteristics help explain these ratings, and can machine learning predict which hospitals receive higher ratings?

For this project, I analysed the CMS Hospital General Information dataset, which originally contained 5,435 records and 38 columns. Using Python in Google Colab, I explored hospital ownership, hospital type, emergency services, location and other institutional characteristics.

## 1. Which Features Matter?

The Random Forest model used five predictors: hospital type, hospital ownership, emergency services availability, state and the hospital's birthing-friendly designation. These variables describe organisational structure, services and geographical context. The model's feature-importance results help identify which variables contributed most to its predictions. However, importance indicates predictive contribution, not causation.

## 2. What Unusual or Creative Insights Can We Find?

An interesting aspect of the analysis is that hospital quality cannot necessarily be understood through one characteristic alone. Ownership, hospital type and emergency services provide different perspectives on hospital organisation. Comparing these characteristics with rating distributions can reveal patterns that may be overlooked when considering overall ratings in isolation.

The analysis also raises an important question: do geographical and organisational characteristics provide enough information to distinguish highly rated hospitals?

## 3. How Accurate Is the Model?

I trained a Random Forest classifier to distinguish between High Quality hospitals (four or five stars) and Lower Quality hospitals (one to three stars).

The model achieved **60.57% accuracy**, with **52.86% precision**, **55.64% recall** and an **F1-score of 54.21%**. The majority-class baseline was **58.04%**, meaning the model improved accuracy by **2.52 percentage points**. This is a modest improvement, indicating limited predictive power.

## 4. What Happens in a Predictive Scenario?

To demonstrate the model's practical application, I created a hypothetical hospital profile using the most frequent values for the five selected characteristics in the cleaned dataset.

The Random Forest model predicted that this hypothetical hospital belonged to the **High Quality** category, with a probability of **62.42%**. The probability assigned to Lower Quality was **37.58%**.

This scenario illustrates how machine learning can generate predictions from hospital characteristics. However, it is an illustrative prediction, not a guarantee of actual hospital performance or an official CMS assessment.

## Limitations and Conclusion

The dataset is cross-sectional, and the model does not predict future hospital performance or establish causal relationships. Its predictors represent only a small part of the factors influencing healthcare quality. Its modest improvement over the baseline also highlights the limitations of relying on these characteristics alone.

This project demonstrated how data cleaning, exploratory analysis, visualisation and machine learning can be combined to investigate a real-world question. It also showed why model performance and limitations must be considered carefully.

**Explore the notebook and visualisations:** [CMS Hospital Quality Analysis – GitHub](https://github.com/garciagonluis/quantitative-research-portfolio/tree/main/03_CMS_Hospital_Quality_Analysis)
