#!/usr/bin/env bash
cd ~ || exit 1
printf "Hello Linux\nThis is a test\nHave a good day\n" > original.txt
cp original.txt backup.txt
mv original.txt data.txt
tail -n 2 data.txt
wc -w data.txt
