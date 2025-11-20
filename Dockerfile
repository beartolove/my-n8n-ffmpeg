FROM n8nio/n8n:latest
    USER root
    # 安裝 ffmpeg (針對 Alpine Linux 基底的 n8n)
    RUN apk add --no-cache ffmpeg
    USER node