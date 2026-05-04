FROM python:3.10-slim
WORKDIR /repo1
COPY repo.py .
cmd ["python", "repo.py"]
