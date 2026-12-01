#!/usr/bin/env bash

{ set -x; cd "${BASH_SOURCE[0]%/*/*/*}"; { set +x; } 2>/dev/null; }

( set -x; git ls-files --cached --others --exclude-standard | repomix --stdin -o /tmp/repomix-output.xml --copy --quiet )
