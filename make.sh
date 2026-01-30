#!/bin/bash
ORG=paintenzero
IMAGE_NAME=buildroot-builder
TAG=latest

docker rmi ${ORG}/${IMAGE_NAME}:${TAG} || true
docker build -t ${ORG}/${IMAGE_NAME}:${TAG} .
