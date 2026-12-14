# make report = re-run the notebook and rebuild the HTML
report: ; jupyter nbconvert --to notebook --execute --inplace --ExecutePreprocessor.timeout=1200 final_report.ipynb && jupyter nbconvert --to html final_report.ipynb

.PHONY: report
