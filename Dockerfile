FROM node:26

# TODO Update label for the project.
LABEL Name=nodejs-template Version=0.1.0

EXPOSE 3000

WORKDIR /app
COPY . /app
