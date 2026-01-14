# 1. Use nginx as base image
FROM nginx:alpine

# 2. Copy our HTML into nginx web folder
COPY index.html /usr/share/nginx/html/index.html

# 3. Expose port 80
EXPOSE 80
