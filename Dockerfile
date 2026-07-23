FROM nginx:alpine

# Copy the static site into nginx's web root
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

HEALTHCHECK CMD wget -q --spider http://localhost/ || exit 1
