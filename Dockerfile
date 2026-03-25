FROM node:24-bookworm-slim

WORKDIR /app

COPY package*.json ./

COPY . .

CMD ["npm", "start"]
