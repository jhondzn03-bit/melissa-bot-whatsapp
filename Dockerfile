FROM node:20-alpine
WORKDIR /app
RUN apk add --no-cache xz
COPY bootstrap.b64.* /app/
RUN cat /app/bootstrap.b64.* | base64 -d | xz -d | tar xf - -C /app && rm /app/bootstrap.b64.*
EXPOSE 10000
CMD ["node", "src/server.js"]
