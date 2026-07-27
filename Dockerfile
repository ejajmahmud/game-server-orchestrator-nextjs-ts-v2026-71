# Enterprise Docker Container for game-server-orchestrator-nextjs-ts-v2026-71
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "Container active for game-server-orchestrator-nextjs-ts-v2026-71 (TypeScript / Next.js React App)"]
