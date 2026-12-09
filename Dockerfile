FROM alpine:3.25
RUN apk add --no-cache ca-certificates
COPY flares /usr/local/bin/flares
ENTRYPOINT ["flares"]