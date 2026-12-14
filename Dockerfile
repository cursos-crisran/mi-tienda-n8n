FROM node:20-alpine
WORKDIR /app
COPY package.json ./
RUN npm install --omit=dev
# db.json vive en /app/data, que es un volumen con nombre (se siembra con este archivo la primera vez)
COPY db.json ./data/db.json
EXPOSE 3000
CMD ["npx", "json-server", "data/db.json", "--port", "3000", "--host", "0.0.0.0"]
