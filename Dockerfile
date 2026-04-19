#use nginx as base image
FROM nginx:latest

#copy our web page in to the container
COPY index.html /usr/share/nginx/html/index.html

#tell docker this container uses port 80
EXPOSE 80
