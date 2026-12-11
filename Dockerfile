
# Use Nginx Alpine as the base image
FROM nginx:alpine

# Copy the HTML file into Nginx web directory
COPY index.html /usr/share/nginx/html/index.html

# Copy the CSS file into Nginx web directory
COPY style.css /usr/share/nginx/html/style.css

# Document the port used by Nginx
EXPOSE 80
