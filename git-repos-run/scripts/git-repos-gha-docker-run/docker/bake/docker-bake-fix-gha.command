#!/usr/bin/env bash
{ set +x; } 2>/dev/null

IMAGE_NAME="$(basename "${BASH_SOURCE%.*}")"

( set -x; cd "${BASH_SOURCE%/*}" && git-repos-gha-docker-run "$IMAGE_NAME" "$@" ) || exit 1
