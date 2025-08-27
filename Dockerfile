FROM wordpress:6.4-php8.2-apache

RUN apt-get update && apt-get install -y wget unzip

RUN chown -R www-data:www-data /var/www/html
EXPOSE 80
