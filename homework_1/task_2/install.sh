#!/bin/bash
# Script install project

# Tạo thư mục results nếu chưa có
mkdir -p results/bin
mkdir -p results/lib

# Copy file chương trình đã build
cp build/main_program results/bin/

# Copy file thư viện đã build
cp build/libipb_arithmetic.a results/lib/

echo "✅ Install done! Files copied to results/bin and results/lib"
