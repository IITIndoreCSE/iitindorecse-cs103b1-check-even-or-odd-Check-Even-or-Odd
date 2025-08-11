#!/bin/bash
# setup.sh

# Compile C++ code
g++ -std=c++17 -o student_program src/main.cpp src/playground.cpp

# Check if compilation succeeded
if [ $? -ne 0 ]; then
  echo "Compilation failed"
  exit 1
fi
