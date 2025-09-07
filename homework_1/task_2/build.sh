#!/bin/bash
# Script build project

# Xóa build cũ
rm -rf build
mkdir build
cd build

# Gọi cmake và make
cmake ..
make -j$(nproc)
