FROM python:latest
WORKDIR /app
RUN pip install flask
COPY app.py .
COPY templates/index.html/
EXPOSE 5000
CMD ["python","app.py"]
