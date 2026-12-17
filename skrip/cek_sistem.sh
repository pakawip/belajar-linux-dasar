#!/bin/bash
echo "==LAPORAN SISTEM==" >> ../logs/sistem.log
date >> ../logs/sistem.log
hostname -I >> ../logs/sistem.log
free -h | grep Mem >> ../logs/sistem.log
df -h | grep "/$" >> ../logs/sistem.log
echo "" >> ../logs/sistem.log
echo "Selesai mencatat log!"
