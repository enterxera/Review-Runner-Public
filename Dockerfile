FROM python:3.12-slim

RUN apt-get update -qq && apt-get install -y --no-install-recommends \
    ffmpeg \
    aria2 \
    git \
    ca-certificates \
    fonts-dejavu-core \
    fonts-liberation \
    && rm -rf /var/lib/apt/lists/*

RUN pip install --no-cache-dir edge-tts Pillow

WORKDIR /workspace
CMD ["python3", "--version"]
