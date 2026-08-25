FROM alpine:3.20
RUN echo "canary-consumer" > /app.txt
CMD ["cat", "/app.txt"]
