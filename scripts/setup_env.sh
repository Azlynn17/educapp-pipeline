#!/bin/bash
echo "🧩 Configurando entorno de liberación..."
sudo apt update && sudo apt install -y docker docker-compose python3-pip
pip install -r requirements.txt
echo "✅ Entorno listo para pruebas y despliegue."
