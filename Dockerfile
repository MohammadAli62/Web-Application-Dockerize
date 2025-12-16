# Use nginx as the base image for serving static content
FROM nginx:alpine

# Copy the project files to the nginx web root
COPY . /usr/share/nginx/html/

# Expose port 80 for HTTP traffic
EXPOSE 80

# Start nginx server
CMD ["nginx", "-g", "daemon off;"]
