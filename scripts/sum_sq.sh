#!/bin/bash
n=${1:-5}
s=0; for((i=1;i<=n;i++));do s=$((s+i*i));done; echo "sum_sq=$s"
