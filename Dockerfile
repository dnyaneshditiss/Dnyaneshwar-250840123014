FROM httpd:latest

RUN echo "This is my PRN 250840123014" > /usr/local/apache2/htdocs/index.html
EXPOSE 8084
