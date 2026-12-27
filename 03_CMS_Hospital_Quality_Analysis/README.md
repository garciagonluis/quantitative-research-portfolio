**CMS Hospital Quality Analysis and Prediction**

**Project Overview**

This project explores hospital quality and performance using publicly available data from the Centers for Medicare & Medicaid Services (CMS).

The objective is to investigate relationships between hospital characteristics and overall hospital ratings, and develop a machine learning model to classify hospitals into High Quality (4–5 stars) and Lower Quality (1–3 stars).

**Research Questions**

What characteristics distinguish highly rated hospitals from lower-rated hospitals?

Does hospital ownership relate to overall hospital ratings?

Is emergency services availability associated with hospital ratings?

Can machine learning classify hospitals according to their overall ratings?

**Dataset**

Source: CMS Hospital General Information

Original dataset: 5,435 records and 38 columns.

The dataset contains information about hospital type, ownership, location, emergency services, overall ratings and other hospital characteristics.

Dataset source: https://data.cms.gov/

**Methodology**

The project follows the CRISP-DM methodology:

Business understanding

Data understanding

Data preparation

Exploratory data analysis

Model development

Model evaluation

Technologies

Python

Google Colab

Pandas

NumPy

Matplotlib

Seaborn

Scikit-learn

Machine Learning

A Random Forest Classifier was developed using five hospital characteristics:

Hospital Type

Hospital Ownership

Emergency Services

State

Birthing-Friendly Designation

The target variable distinguishes between High Quality (4–5 stars) and Lower Quality (1–3 stars).

Model Evaluation

The model was evaluated using:

Accuracy

Precision

Recall

F1-score

Confusion Matrix

Majority-class baseline comparison

Results: See the completed notebook for the actual evaluation results.

Limitations

Only five hospital characteristics were used as predictors.

Hospital quality depends on many factors not included in the model.

The model predicts current rating categories, not future hospital performance.

Associations do not establish causation.

Predictive performance should be interpreted cautiously.

**Project Files**

CMS_Hospital_Quality_Analysis.ipynb – Complete data analysis and machine learning workflow.

visualizations/ – Final project dashboard.

**Author**

Luis Garcia
