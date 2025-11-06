# Use the lightweight NGINX image
FROM nginx:alpine

# Copy all files (HTML + image) to the nginx web root
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80
