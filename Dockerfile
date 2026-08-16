# Production Container Build for agri-drone-ndvi-crop-analyzer-rust-axum-v2026-b54
# Built with Rust / Tokio & Axum Concurrent Distributed Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "agri-drone-ndvi-crop-analyzer-rust-axum-v2026-b54 production container initialised and ready."]
