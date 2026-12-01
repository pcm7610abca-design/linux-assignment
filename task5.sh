#!/usr/bin/env bash
ps -ef | grep '[s]sh'
ps -ef | grep '[s]sh' | awk '{print $2}'
