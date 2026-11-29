from python:3.14-slim
workdir GHA-project/app
copy app.py .
cmd ["python", "app.py"]
