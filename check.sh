#!/bin/bash
# check.sh

# Run the compiled program with any input passed from the workflow
# $1 and so on can be used, but the autograder sends input via stdin, so:

cat | ./student_program
