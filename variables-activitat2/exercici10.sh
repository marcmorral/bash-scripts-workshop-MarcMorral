#!/bin/bash
# Informe del sistema

echo "Informe del sistema"
echo "Usuari: $USER"
echo "Resultat whoami: $(whoami)"
echo "Directori personal: $HOME"
echo "Directori actual: $PWD"
echo "Contingut del directori actual:"
ls
echo "Nombre d'elements: $(ls | wc -l)"
echo "PID del Shell: $$"
echo "Codi retorn última ordre: $?"
