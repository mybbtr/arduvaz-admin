#!/usr/bin/env bash
# Copies the Arduvaz Admin CP style into the local MyBB checkout.
set -euo pipefail

DIR="$(cd "$(dirname "$0")" && pwd)"
# Local MyBB checkout (override with MYBB_SRC=/path/to/src)
MYBB_SRC="${MYBB_SRC:-$DIR/../mybbtr/src}"

rm -rf "$MYBB_SRC/admin/styles/arduvaz"
cp -r "$DIR/admin/styles/arduvaz" "$MYBB_SRC/admin/styles/arduvaz"
