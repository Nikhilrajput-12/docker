FROM nginx

WORKDIR /usr/share/nginx/html

RUN rm -rf ./*

COPY index.html /usr/share/nginx/html
