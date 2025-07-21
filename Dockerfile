# Use the official Nginx image from Docker Hub
FROM nginx:alpine

# Copy the index.html file to the default Nginx directory
COPY index.html /usr/share/nginx/html/index.html

# Optional: Copy custom nginx.conf if you have one
# COPY nginx.conf /etc/nginx/conf.d/default.conf

# Expose port 80
EXPOSE 80

# Start Nginx when the container launches
CMD ["nginx", "-g", "daemon off;"]