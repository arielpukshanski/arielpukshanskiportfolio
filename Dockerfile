# Base image: nginx is a tiny web server, and a static portfolio only needs to serve files.
# "alpine" is a minimal Linux, so the image stays small.
FROM nginx:1.27-alpine

# Copy the site into the folder nginx serves from. This is the layer Docker rebuilds when the site changes.
COPY public /usr/share/nginx/html

# nginx listens on port 80 inside the container.
EXPOSE 80
