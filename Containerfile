# Use Node.js base image
FROM node:18-alpine

# Install docsify-cli globally
RUN npm install -g docsify-cli

# Create app directory
WORKDIR /docs

# Copy package files
COPY package*.json ./

# Install dependencies (if any)
RUN npm install

# Copy source code
COPY . .

# Expose port
EXPOSE 3000

# Start docsify server
CMD ["docsify", "serve", "-p", "3000"]
