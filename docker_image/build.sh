#!/bin/bash

IMAGE_NAME="gooin/geowebcache"
IMAGE_TAG="1.27.3"
DOCKERFILE_DIR="."


if ! docker buildx version &> /dev/null; then
    echo "Docker Buildx未安装，请先安装Docker Buildx"
    exit 1
fi

docker buildx build \
    --platform linux/amd64,linux/arm64 \
    --tag ${IMAGE_NAME}:${IMAGE_TAG} \
    --file Dockerfile \
    ${DOCKERFILE_DIR} \
    --push
    # --platform linux/amd64,linux/arm64 \
    # --push


