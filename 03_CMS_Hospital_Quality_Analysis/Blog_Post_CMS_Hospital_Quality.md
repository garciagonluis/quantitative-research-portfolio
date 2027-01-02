# Can We Predict Hospital Quality Using Data Science?

![Healthcare professional in a hospital corridor](sohidullah007-nurse-10562969_1920.webp)

*Image by [Sohidullah007](https://pixabay.com/users/sohidullah007-57409005/) from [Pixabay](https://pixabay.com/).*

Hospital quality ratings matter to patients, healthcare professionals and policymakers. But can data science help us understand what distinguishes highly rated hospitals from lower-rated ones?

For this project, I analysed the CMS Hospital General Information dataset, originally containing 5,435 records and 38 columns. Using Python and Google Colab, I explored hospital ownership, type, emergency services, geographical location and other institutional characteristics.

## 1. Which Features Matter?

I developed a Random Forest classification model using five predictors: hospital type, ownership, emergency services, state and birthing-friendly designation.

The feature-importance analysis highlighted birthing-friendly designation (0.0418 and 0.0417), voluntary non-profit ownership (0.0348), proprietary ownership (0.0316), acute care hospital type (0.0270) and Indiana (0.0267).

These findings suggest that organisational, geographical and service-related characteristics contribute information to the model's predictions. However, predictive importance does not establish causation.

## 2. What Unusual Insights Can We Find?

The prominence of birthing-friendly designation and ownership categories raises interesting questions about how hospital characteristics relate to quality ratings. Geographical context may also matter, although these patterns do not prove that any characteristic determines hospital quality.

## 3. How Accurate Is the Model?

Hospitals were classified as High Quality (four or five stars) or Lower Quality (one to three stars).

![Illustration of Excellent, Good and Average quality categories](geralt-quality-787673_1920.webp)

*Illustrative image by [geralt](https://pixabay.com/users/geralt-9301/) from [Pixabay](https://pixabay.com/). This is not an official CMS rating scale.*

The model achieved **60.57% accuracy**, **52.86% precision**, **55.64% recall** and an **F1-score of 54.21%**. The majority-class baseline was 58.04%, representing a modest improvement of 2.52 percentage points.

## 4. What Happens in a Predictive Scenario?

A hypothetical hospital profile received a **62.42% probability** of being classified as High Quality, compared with 37.58% for Lower Quality. This is an illustrative prediction, not an official CMS rating.

## Limitations and Conclusion

The cross-sectional dataset cannot establish causation or predict future performance. The model also uses a limited selection of characteristics.

This project demonstrates how data cleaning, visualisation and machine learning can investigate healthcare quality. Responsible data science requires not only building models, but interpreting their results critically.

**Explore the project and code:** [Quantitative Research & Data Science Portfolio – GitHub](https://github.com/garciagonluis/quantitative-research-portfolio/tree/main/03_CMS_Hospital_Quality_Analysis)
