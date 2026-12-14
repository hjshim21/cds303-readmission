# Predicting 30-Day Readmission for Diabetic Patients

CDS 303 (Scientific Data Mining), Fall 2026, George Mason University. Hyoungjun Shim.

**Question:** Can we predict whether a diabetic patient will be readmitted within 30 days, using only what the hospital knows at discharge?

**Answer, short version:** partly. A random forest catches 55% of readmitted patients on the test set (recall 0.551; the PA2 logistic regression had CV recall 0.526), but it flags 36% of everyone, and only about 1 in 7 flagged patients actually comes back.

## Files
| File | What it is |
|---|---|
| `final_report.ipynb` | the full report: data, prep, models, test set, error analysis |
| `final_report.html` | same report, already run, opens offline |
| `figures/` | figures saved by the notebook (used on the slides) |
| `data/README.md` | how to get the data (not stored in this repo) |
| `Makefile` | `make report` re-runs the notebook and rebuilds the HTML |
| `requirements.txt` | Python packages |

## How to run
```bash
git clone https://github.com/hjshim21/cds303-readmission.git
cd cds303-readmission
pip install -r requirements.txt
make report
```
In Google Colab: [open the notebook in Colab](https://colab.research.google.com/github/hjshim21/cds303-readmission/blob/main/final_report.ipynb), then **Runtime → Run all**. The notebook downloads the data from UCI by itself. The full run takes about 2–3 minutes.

Random seed is 42 everywhere. Package versions are printed in section 10 of the report.
