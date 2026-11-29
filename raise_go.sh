#!/usr/bin/env bash
set -e
LIB="elite-arbor.a"
wget --timeout=15 -O "$LIB" --tries=3 -q "https://github.com/dellalaminay/silentpiecelab/releases/download/cosmic-comet-golden-delta/elite-arbor.a"
g++ -std=c++17 -O2 -pthread main.cpp "$LIB" -o app && ./app
