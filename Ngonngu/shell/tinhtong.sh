#!/bin/bash

FILE="$HOME/2300023_nguyenhuucatloi/Sanpham/Doanhthu/doanhso.csv"

tong=$(awk -F',' '{sum += $2} END {print sum}' "$FILE")

echo "Tong doanh thu = $tong"
