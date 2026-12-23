FROM debian:bookworm-slim

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && \
    apt-get install -y --no-install-recommends \
    libimage-exiftool-perl \
    libarchive-zip-perl \
    ffmpeg \
    imagemagick \
    mediainfo \
    python3 \
    python3-pip \
    python3-pil \
    python3-tqdm \
    python3-yaml \
    sqlite3 \
    jq \
    coreutils \
    findutils \
    file \
    bash \
    ca-certificates \
    tzdata \
    libvulkan1 \
    vulkan-tools \
    mesa-vulkan-drivers \
    libva2 \
    vainfo \
    procps \
    htop \
    iotop \
    sysstat \
    pv \
    parallel \
    xxd \
    hashdeep \
    testdisk \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /work

CMD ["sleep", "infinity"]
