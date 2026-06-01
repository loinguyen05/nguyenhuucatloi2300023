#!/bin/bash

FILE="$HOME/2300023_nguyenhuucatloi/Monan/Thucdon/monan2.csv"

if [ ! -f "$FILE" ]; then
    echo "Khong tim thay file $FILE"
    exit 1
fi

SOLUONG=$(grep -c "Việt Nam" "$FILE")

echo "================================="
echo "THONG KE XUAT XU MON AN"
echo "File: monan2.csv"
echo "So dong chua 'Việt Nam': $SOLUONG"
echo "================================="
