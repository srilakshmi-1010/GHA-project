from python-3.14
workdir GHA-project/app
copy app.py .
cmd ["python", "app.py"]
