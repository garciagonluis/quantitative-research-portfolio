# Can We Predict Hospital Quality Using Data Science?

Hospital quality ratings matter to patients, healthcare professionals and policymakers. But can data science help us understand what distinguishes highly rated hospitals from lower-rated ones?

For this project, I analysed the CMS Hospital General Information dataset, which originally contained 5,435 records and 38 columns. Using Python and Google Colab, I explored hospital ownership, hospital type, emergency services, geographical location and other institutional characteristics.

## 1. Which Features Matter?

I developed a Random Forest classification model using five predictors: hospital type, hospital ownership, emergency services availability, state and birthing-friendly designation.

The feature-importance analysis identified two encoded categories of the birthing-friendly designation among the most important individual features, with importance scores of 0.0418 and 0.0417. Voluntary non-profit ownership (0.0348), proprietary ownership (0.0316), acute care hospital type (0.0270) and the state of Indiana (0.0267) also ranked highly.

These results suggest that organisational, geographical and service-related characteristics contribute information to the model's predictions. Feature importance measures predictive contribution, however, and does not establish causation.

## 2. What Unusual or Creative Insights Can We Find?

An interesting finding is the prominence of the birthing-friendly designation in the model's feature rankings. Ownership categories also appear among the leading features, suggesting that organisational differences may help distinguish hospital rating categories. The appearance of a state-specific feature highlights the potential relevance of geographical context.

These patterns raise questions about how hospital characteristics relate to quality ratings, although they do not prove that any particular characteristic determines hospital quality.

## 3. How Accurate Is the Model?

The model classified hospitals as High Quality (four or five stars) or Lower Quality (one to three stars). It achieved **60.57% accuracy**, **52.86% precision**, **55.64% recall** and an **F1-score of 54.21%**. The majority-class baseline was **58.04%**, so the model improved accuracy by **2.52 percentage points**. This represents a modest predictive improvement.

## 4. What Happens in a Predictive Scenario?

I created a hypothetical hospital profile using the most frequent values for the five selected characteristics. The model predicted **High Quality**, assigning a probability of **62.42%**, compared with **37.58%** for Lower Quality. This illustrates how machine learning can generate predictions, but it is not an official CMS rating or a guarantee of actual performance.

## Limitations and Conclusion

The dataset is cross-sectional and cannot establish causal relationships or predict future hospital performance. The model also uses a limited selection of hospital characteristics, and its modest improvement over the baseline highlights the challenges of predicting healthcare quality.

This project demonstrated how data cleaning, exploratory analysis, visualisation and machine learning can investigate real-world questions. Most importantly, it showed that responsible data science requires not only building models, but also interpreting their results critically.

**Explore the project and code:** [Quantitative Research & Data Science Portfolio – GitHub](https://github.com/garciagonluis/quantitative-research-portfolio/tree/main/03_CMS_Hospital_Quality_Analysis)
