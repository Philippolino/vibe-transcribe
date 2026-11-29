# syntax=docker/dockerfile:1

FROM ghcr.io/astral-sh/uv:python3.14-bookworm-slim AS build
WORKDIR /app
COPY project.tar.gz.b64 .
RUN base64 -d project.tar.gz.b64 | tar xzf - && rm project.tar.gz.b64
RUN uv sync --no-dev

FROM python:3.14-slim
WORKDIR /app
COPY --from=build /app /app
COPY --from=ghcr.io/astral-sh/uv:latest /uv /usr/local/bin/uv
ENV PYTHONUNBUFFERED=1
EXPOSE 3001
HEALTHCHECK --interval=30s --timeout=5s --start-period=30s --retries=3 \
  CMD python -c "import urllib.request; urllib.request.urlopen('http://127.0.0.1:3001/health', timeout=3)" || exit 1
CMD ["uv", "run", "--no-sync", "python", "-m", "worker.entrypoints.worker"]
