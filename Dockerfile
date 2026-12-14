FROM node:20-alpine
WORKDIR /app
COPY package.json ./
RUN npm install --omit=dev
COPY db.json ./
EXPOSE 3000
CMD ["npx", "json-server", "db.json", "--port", "3000", "--host", "0.0.0.0"]
