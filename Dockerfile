FROM node:22-alpine

WORKDIR /app

RUN apk add --no-cache curl

COPY package*.json ./

Run npm install

COPY . .

ENV PORT=3000   
EXPOSE 3000

CMD ["npm","start"]