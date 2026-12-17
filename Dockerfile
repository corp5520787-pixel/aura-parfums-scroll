FROM nginx:alpine

COPY index.html frames.js /usr/share/nginx/html/

EXPOSE 80
