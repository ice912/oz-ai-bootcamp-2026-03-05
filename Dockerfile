FROM python:3.13-slim
WORKDIR /app
COPY . .
#main.py main.py
#RUN pip install "fastapi[standard]"
RUN pip install -r requirements.txt
CMD ["uvicorn", "main:app", "--host", "0.0.0.0", "--port", "8000"]
#CMD ["fastapi","dev"]
#CMD ["python","main.py"]

