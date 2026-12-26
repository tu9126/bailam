#!/bin/bash
a=${1:-10}; b=${2:-3}
echo "add=$((a+b)) sub=$((a-b)) mul=$((a*b)) div=$((b!=0?a/b:0))"
