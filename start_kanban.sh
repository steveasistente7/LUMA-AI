#!/bin/bash
# Script para iniciar el servidor web del Tablero Kanban de Steve

echo "🚀 Iniciando servidor web para el Tablero Kanban..."
echo "📝 Por favor, abre esta URL en tu navegador:"
echo ""
echo "http://$(curl -s ifconfig.me):8000/kanban.html"
echo ""
echo "🛑 Para detener el servidor, presiona Ctrl+C"

# Iniciar el servidor web en el puerto 8000
python3 -m http.server 8000
