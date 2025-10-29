#!/bin/bash
echo "🚀 Iniciando despliegue..."
docker compose pull
docker compose up -d --build
echo "✅ Despliegue completado exitosamente."
