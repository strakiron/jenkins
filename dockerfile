FROM ubuntu
RUN sudo apt-get update
RUN sudo apt-get install apache2 -y
ENTRYPOINT apachectl -D FOREGROUND
ADD /index.html /var/www/html
  
