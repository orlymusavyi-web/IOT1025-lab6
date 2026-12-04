#!/bin/bash
# Linux commnand practice for Git demonstration
echo "Welcome to Linux Practice!"
echo "Current directory: $(pwd)"
touch students.txt
echo "Alice" >> students.txt
echo "Bob" >> students.txt
echo "Charlie" >> students.txt
echo "David" >> students.txt
echo "student list:"
cat students.txt
echo "Total students: $(wc -l < students.txt)"
echo "Files in directory:"
ls -lh
echo "Practice completed!"
