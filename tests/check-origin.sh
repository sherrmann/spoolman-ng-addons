#!/bin/sh
set -eu
test "${SPOOLMAN_CORS_ORIGIN-unset}" = "$EXPECTED"
