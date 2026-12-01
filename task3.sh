#!/usr/bin/env bash
cd ~ || exit 1
rm -f private.sh change_log.txt
echo 'echo "Sensitive information"' >  private.sh
chmod 500 private.sh
ls -l private.sh
echo "$(date '+%Y-%m-%d %H:%M:%S') - private.sh 권한 변경 :500 (r-x------)" >> change_log.txt
cat change_log.txt
