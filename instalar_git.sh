#!/bin/bash
set -e

echo "Iniciando instalacion de Git para GlobalTech..."
sudo dnf install -y git

echo "Verificando version instalada:"
git --version

echo "Instalacion finalizada correctamente."
