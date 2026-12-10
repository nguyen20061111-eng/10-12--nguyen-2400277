#!/bin/bash

FILE=~/Nguyen_2400277/Hoso/tailieu/tonghop.csv

dong=$(wc -l < "$FILE")
tu=$(wc -w < "$FILE")

echo "So dong trong tonghop.csv: $dong"
echo "So tu trong tonghop.csv: $tu"
