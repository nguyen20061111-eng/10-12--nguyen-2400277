#!/bin/bash

echo -n "Nhap tu can tim: "
read tu

FILE=~/nguyen_2400277/Linux/baiso1/tonghop.csv

if grep -qw "$tu" "$FILE"
then
    dem=$(grep -wo "$tu" "$FILE" | wc -l)
    echo "Tu '$tu' xuat hien $dem lan."
else
    echo "file tonghop.csv khong chua tu do"
fi
