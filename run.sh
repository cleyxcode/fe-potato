#!/bin/bash
echo "============================================"
echo "  Run Frontend - Potato Disease App"
echo "============================================"

# Cek node_modules
if [ ! -d "node_modules" ]; then
  echo "❌ Dependencies belum terinstall."
  echo "👉 Jalankan ./install.sh terlebih dahulu."
  exit 1
fi

echo "🚀 Menjalankan app di http://localhost:3000"
echo "Tekan CTRL+C untuk menghentikan."
echo ""

npm start
