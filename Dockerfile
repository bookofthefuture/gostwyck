FROM nginx:1.30-alpine

# Only the site itself: the folder also holds notes, settings and Git history.
COPY index.html gt.html spyder.html true-story.html styles.css /usr/share/nginx/html/
COPY assets /usr/share/nginx/html/assets
COPY archive /usr/share/nginx/html/archive

EXPOSE 80
