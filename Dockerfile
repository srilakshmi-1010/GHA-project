from python:3-alpine-dev
workdir GHA-project/app
copy app.py .
cmd ["python", "app.py"]
