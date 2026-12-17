FROM nginx:stable-trixie-perl

WORKDIR /app

COPY . /var/www/html/

EXPOSE 80




