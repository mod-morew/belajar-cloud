#!/bin/bash
echo "Halo dari Cloud Shell"
echo "Hari ini: $(date)"
echo "Pengguna: $(whoami)"
echo "Ruang disk HOME:"
df -h "$HOME" | tail -1
