# Use the official Node.js image
FROM node:18

# Set working directory in container
WORKDIR /app

# Copy dependencies and install
COPY package*.json ./
RUN npm install

# Copy app code
COPY . .

# Expose port used by Express
EXPOSE 3000

# Start the app
CMD ["npm", "start"]
