FROM node:20-alpine
WORKDIR /app
COPY package.json server.js ./
COPY public ./public
COPY data ./data
COPY uploads ./uploads
EXPOSE 8080
CMD ["node", "server.js"]
