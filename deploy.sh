#!/usr/bin/env bash
# Copies the Arduvaz Admin CP style into the local MyBB checkout.
set -euo pipefail

DIR="$(cd "$(dirname "$0")" && pwd)"
# Local MyBB checkout: read from the env file when present, or set MYBB_SRC=/path/to/mybb
ENV_FILE="${MYBB_ENV:-$HOME/Development/Services/mybb/env.sh}"
if [ -z "${MYBB_SRC:-}" ] && [ -f "$ENV_FILE" ]; then
	. "$ENV_FILE"
fi
: "${MYBB_SRC:?Set MYBB_SRC to the local MyBB directory}"

rm -rf "$MYBB_SRC/admin/styles/arduvaz"
cp -r "$DIR/admin/styles/arduvaz" "$MYBB_SRC/admin/styles/arduvaz"
