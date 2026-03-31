FROM searxng/searxng:latest

# 設定ファイルをコピー
COPY ./settings.yml /etc/searxng/settings.yml

# ポートを8080に設定（Koyebのデフォルトに合わせる）
ENV SEARXNG_PORT=8080
ENV SEARXNG_BIND_ADDRESS=0.0.0.0

EXPOSE 8080
