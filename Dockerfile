FROM ubuntu:22.04

# Instalar dependencias
RUN apt-get update && apt-get install -y \
    curl wget git tmate openssh-client && \
    rm -rf /var/lib/apt/lists/*

# Script de arranque
CMD curl -fsSL https://sshx.io/get | sh
