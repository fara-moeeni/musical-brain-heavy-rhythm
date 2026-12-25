FROM nginx:alpine

# index.html opens the English page, which links to the Persian one
COPY index.html Books_Study.html Books_Study.fa.html /usr/share/nginx/html/

EXPOSE 80
