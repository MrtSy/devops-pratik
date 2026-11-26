#!/bin/bash

echo "===== SISTEM DURUM RAPORU ====="
echo "Tarih     : $(date)"
echo "Kullanici : $(whoami)"
echo ""
echo "--- Disk Kullanimi ---"
df -h /
echo ""
echo "--- RAM Kullanimi ---"
free -h
