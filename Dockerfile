FROM nginx:alpine

# Remove default nginx files
RUN rm -rf /usr/share/nginx/html/*

# Copy your HTML files
COPY . /usr/share/nginx/html

# Expose port
EXPOSE 80
