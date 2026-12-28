FROM nocodb/nocodb:latest
ENV NODE_OPTIONS="--max-old-space-size=384" EXPOSE 8080
