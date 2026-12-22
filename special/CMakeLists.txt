cmake_minimum_required(VERSION 3.24)
project(gitcode_viewer_demo VERSION 1.0.0 LANGUAGES C CXX)

set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# Add an executable target
add_executable(viewer main.cpp)
target_compile_options(viewer PRIVATE -Wall -Wextra)

# Install rule
install(TARGETS viewer RUNTIME DESTINATION bin)
