# Site statique servi par nginx, sans droits root, sur le port 27431
FROM nginxinc/nginx-unprivileged:stable-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html icone.png nixie.webp /usr/share/nginx/html/
COPY medias /usr/share/nginx/html/medias
EXPOSE 27431
