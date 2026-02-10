#this is a base image
FROM python:3.9-slim

#making a directory inside the image
WORKDIR /app

#copy everything inside the folder to app inside the container
COPY . .

#run the build command
RUN pip install -r requirements.txt

expose 80

CMD ["python","run.py"]

