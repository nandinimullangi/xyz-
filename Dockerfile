# Use an official Nginx image
FROM nginx:alpine

# Copy your HTML file into Nginx's web directory
COPY index.html /usr/share/nginx/html/

# Expose port 80 for web traffic
EXPOSE 80
