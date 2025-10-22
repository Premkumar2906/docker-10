FROM node:16            # Use official Node.js 16 image
WORKDIR /app            # Set working directory inside the container
COPY . .                # Copy all files from project folder to container
RUN npm install         # Install dependencies (if package.json exists)
CMD ["npm", "start"]    # Command to start the app
