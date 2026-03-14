#!/bin/bash
echo "============================================"
echo "  Install Frontend - Potato Disease App"
echo "============================================"

# Cek Node.js
if ! command -v node &> /dev/null; then
  echo "❌ Node.js tidak ditemukan. Install Node.js 18+ terlebih dahulu."
  echo "👉 https://nodejs.org"
  exit 1
fi

echo "✔ Node.js versi: $(node -v)"
echo "✔ NPM versi: $(npm -v)"

# Install dependencies
echo ""
echo "[1/1] Menginstall dependencies..."
npm install

echo ""
echo "✅ Instalasi selesai!"
echo "👉 Jalankan app dengan: ./run.sh"
