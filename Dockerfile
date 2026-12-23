FROM debian:bookworm-slim

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && \
    apt-get install -y --no-install-recommends \
    libimage-exiftool-perl \
    ffmpeg \
    imagemagick \
    python3 \
    python3-pip \
    sqlite3 \
    jq \
    coreutils \
    findutils \
    file \
    bash \
    ca-certificates \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /work

CMD ["/bin/bash"]
