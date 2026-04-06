FROM ubuntu:latest
RUN apt-get update && apt-get install -y apache2
COPY ./cafe /var/www/html/
CMD ["/usr/sbin/apache2ctl", "-D", "FOREGROUND"]