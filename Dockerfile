# Use official PHP image
FROM php:8.2-apache

# Enable Apache mod_rewrite (optional but useful)
RUN a2enmod rewrite

# Copy project files into container
COPY . /var/www/html/

# Set the public folder as document root
WORKDIR /var/www/html/public

# Expose port 80
EXPOSE 80
