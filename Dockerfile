FROM nginx:alpine
LABEL MAINTAINER = "pardhu"
RUN rm -rf /usr/share/nginx/html/*
COPY . /usr/share/nginx/html/
EXPOSE 80
