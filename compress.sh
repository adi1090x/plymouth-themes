#!/usr/bin/env bash
# Compress all PNG images in the entire repository, trying as hard as possible.
# (based on https://codeberg.org/MultisampledNight/core/src/commit/8473b95ed96c98cfa01dd20426993a09bdf33df6/path/script/png-optimize-extreme)

exec time oxipng \
  --opt max \
  --zopfli \
  --zi 255 \
  --fast \
  --alpha \
  --strip safe \
  --preserve \
  --recursive \
  "$(git rev-parse --show-toplevel)"

