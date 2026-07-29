# Production Container Specification for telco-subscriber-hub-go-fiber-v50
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "telco-subscriber-hub-go-fiber-v50 container environment ready."]
