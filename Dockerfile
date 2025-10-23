# Use Node.js 22 LTS image
FROM node:22-alpine

# Create app directory
WORKDIR /usr/src/app

# Copy application files
COPY app/ .

# Install dependencies if you have package.json (optional)
# RUN npm install

# Expose port 80
EXPOSE 80

# Start the application
CMD ["node", "app.js"]
