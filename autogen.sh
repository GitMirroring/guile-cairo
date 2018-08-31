#!/bin/sh

set -e
autoreconf -vif
echo
echo "Now run ./configure [--prefix=/your/prefix]"
