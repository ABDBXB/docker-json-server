FROM node:alpine

# Install the official json-server package globally
RUN npm install -g json-server

# Expose our custom internal port
EXPOSE 3000

# Run json-server pointing to the database inside the /data volume
CMD ["json-server", "--host", "0.0.0.0", "--port", "3000", "/data/db.json"]