FROM alpine:3.20

RUN apk add --no-cache docker-cli docker-compose

WORKDIR /mailcow

COPY . .

ENTRYPOINT ["docker-compose", "up"]
