FROM python:3.10

WORKDIR /app
COPY . .

RUN pip install pytest pytest-html

CMD ["pytest", "--html=report.html"]