# Dockerfile
FROM docker-registry.amirmuz.com/nginx:alpine

# Copy the resume HTML file to nginx html directory
COPY index.html /usr/share/nginx/html/

# Expose port 80
EXPOSE 80

# Start nginx
CMD ["nginx", "-g", "daemon off;"]