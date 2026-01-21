FROM alpine:3.20
WORKDIR /app
COPY app.sh /app/app.sh
CMD ["/app/app.sh"]
