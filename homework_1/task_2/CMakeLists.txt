cmake_minimum_required(VERSION 3.10)
project(ipb_arithmetic)

set(CMAKE_CXX_STANDARD 17)

# Thư mục chứa file header
include_directories(include)

# Tạo thư viện từ sum.cpp và subtract.cpp
add_library(ipb_arithmetic
    src/sum.cpp
    src/subtract.cpp
)

# Tạo executable từ main.cpp
add_executable(main_program src/main.cpp)

# Liên kết executable với library
target_link_libraries(main_program ipb_arithmetic)

# Chỉ định nơi cài đặt kết quả
set(CMAKE_ARCHIVE_OUTPUT_DIRECTORY ${CMAKE_BINARY_DIR}/../results/lib)
set(CMAKE_LIBRARY_OUTPUT_DIRECTORY ${CMAKE_BINARY_DIR}/../results/lib)
set(CMAKE_RUNTIME_OUTPUT_DIRECTORY ${CMAKE_BINARY_DIR}/../results/bin)
