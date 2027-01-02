# Can We Predict Hospital Quality Using Data Science?

![Healthcare professional in a hospital corridor](sohidullah007-nurse.jpg)

*Image by [Sohidullah007](https://pixabay.com/users/sohidullah007-57409005/) from [Pixabay](https://pixabay.com/).*

Hospital quality ratings matter to patients and healthcare professionals. But what can hospital data reveal about the characteristics associated with higher-rated hospitals?

Using the CMS Hospital General Information dataset, originally containing 5,435 records and 38 columns, I explored hospital ratings, ownership, emergency services and geographical characteristics.

## 1. What Do Hospital Ratings Reveal?

For this analysis, hospitals were grouped into Lower Quality (one to three stars) and High Quality (four to five stars).

<div align="center">
  <img src="patternpictures-star.jpg" alt="Hospital quality rating illustration" width="350">
</div>

*Image by [PatternPictures](https://pixabay.com/users/patternpictures-622877/) from [Pixabay](https://pixabay.com/). This is an illustrative image, not an official CMS rating scale.*

![Distribution of CMS hospital ratings](visualizations/step_04_rating_distribution.png)

*Figure 1. Distribution of CMS hospital overall ratings.*

Three- and four-star hospitals are the most common, while one-star hospitals are considerably less frequent. This shows that the dataset includes a range of hospital ratings, although the lowest-rated category is less represented.

## 2. Does Ownership Matter?

![Hospital ownership and quality categories](visualizations/step_05a_ownership_quality.png)

*Figure 2. High and Lower Quality proportions by hospital ownership.*

The proportions vary considerably between ownership groups. Tribal and Veterans Health Administration hospitals show comparatively high High Quality proportions, while proprietary hospitals show a lower proportion. These differences are associations, not proof that ownership determines quality.

## 3. What About Emergency Services?

![Emergency services and hospital quality](visualizations/step_05b_emergency_quality.png)

*Figure 3. Quality categories by emergency services availability.*

Interestingly, hospitals without emergency services show a higher High Quality proportion in this dataset. Hospital type and the services offered may help explain this unexpected pattern.

## 4. Exploring a Prediction

![Hypothetical hospital quality prediction](visualizations/step_09_hypothetical_prediction.png)

*Figure 4. Predicted quality probabilities for a hypothetical hospital.*

The hypothetical profile received a 62.42% probability of High Quality, compared with 37.58% for Lower Quality. This is an illustrative prediction, not an official CMS rating.

## Conclusion

Hospital quality involves a complex context that cannot be captured by a few characteristics. Visual analysis helps reveal patterns, challenge assumptions and encourage more informed interpretation.

**Explore the project and code:** [CMS Hospital Quality Analysis – GitHub](https://github.com/garciagonluis/quantitative-research-portfolio/tree/main/03_CMS_Hospital_Quality_Analysis)
