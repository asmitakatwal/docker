# 1. Use nginx as base image
FROM nginx:alpine

# 2. Copy our HTML into nginx web folder
COPY . /usr/share/nginx/html

# 3. Expose port 80
EXPOSE 80
