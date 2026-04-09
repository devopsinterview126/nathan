FROM node:20-alpine

WORKDIR /app

COPY package.json package-lock.json .

RUN useradd nodeuser

EXPOSE 3000

CMD ["node","index.js"]
