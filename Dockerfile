# 1. Use the official PHP image with Apache
FROM php:8.2-apache

# 2. Enable the Apache rewrite module (standard for most PHP applications)
RUN a2enmod rewrite

# 3. Copy your project files into the web server's root directory
COPY . /var/www/html/

# 4. Expose the port Apache uses to serve your site
EXPOSE 80
