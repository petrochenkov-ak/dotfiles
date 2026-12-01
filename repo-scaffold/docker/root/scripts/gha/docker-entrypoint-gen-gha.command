#!/usr/bin/env bash

{ set -x; cd "${BASH_SOURCE%/*/*/*/*/*}"; { set +x; } 2>/dev/null; }

IMAGE="docker-entrypoint-gen-gha:latest"

( set -x; repo-gha-docker-run "$IMAGE" )
