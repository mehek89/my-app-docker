# Node 22 LTS
FROM node:22-alpine

# Create app directory
WORKDIR /usr/src/app

# Copy application files
COPY app/ .

# Expose port 80
EXPOSE 80

# Start the application
CMD ["node", "app.mjs"]
