FROM ghcr.io/danny-avila/librechat:latest

# 将自定义配置打入镜像根目录，规避 Render 免费版无持久化磁盘限制
COPY librechat.yaml /app/librechat.yaml
