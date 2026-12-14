# Data

The data is **not** stored in this repository.

1. Go to the UCI Machine Learning Repository page:
   https://archive.ics.uci.edu/dataset/296/diabetes+130-us+hospitals+for+years+1999-2008
2. Click **Download**. You get a zip file (`diabetes+130-us+hospitals+for+years+1999-2008.zip`).
3. Put the zip file in this `data/` folder. The notebook unzips it on its own.

You can also skip all of this: if no data is found, `final_report.ipynb` downloads the zip from UCI by itself.
   (Or unzip it yourself so that `data/diabetic_data.csv` and `data/IDS_mapping.csv` exist.)

**Source:** Strack, B. et al. (2014). Impact of HbA1c Measurement on Hospital Readmission Rates: Analysis of 70,000 Clinical Database Patient Records. *BioMed Research International*, 2014, 781670. License: CC BY 4.0.

- `diabetic_data.csv`: 101,766 hospital visits, 50 columns, 130 U.S. hospitals, 1999–2008
- `IDS_mapping.csv`: what the codes in `admission_type_id`, `discharge_disposition_id` and `admission_source_id` mean
