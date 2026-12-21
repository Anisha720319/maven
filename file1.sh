#!/usr/bin/env bash
read -rp "Enter marks: " marks

if [ "$marks" -gt 90 ]; then
  echo "Distinction"
elif [ "$marks" -ge 75 ] && [ "$marks" -le 90 ]; then
  echo "First class"
elif [ "$marks" -ge 60 ] && [ "$marks" -lt 75 ]; then
  echo "Second class"
elif [ "$marks" -ge 35 ] && [ "$marks" -lt 60 ]; then
  echo "pass"
else
  echo "fail"
fi
