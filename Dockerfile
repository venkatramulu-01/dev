# Use official Node image
FROM node:18

# Set working directory
WORKDIR /app

# Copy files into container
COPY . .

# Command to run the app
CMD ["node", "index.js"]

# Expose port
EXPOSE 3000