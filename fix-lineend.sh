#!/bin/bash

find projects/blinky-nucleo -type f \( \
    -name "*.c" -o \
    -name "*.h" -o \
    -name ".cproject" -o \
    -name ".project" -o \
    -name "*LICENSE" -o \
    -name "*LICENSE.txt" -o \
    -name "*License.md" -o \
    -name "*.ioc" \) \
    -print0 | xargs -0 dos2unix --