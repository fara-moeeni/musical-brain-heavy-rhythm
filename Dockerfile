FROM nginx:alpine

# Serve the study page as the site's home page
COPY Books_Study.html /usr/share/nginx/html/index.html

EXPOSE 80
