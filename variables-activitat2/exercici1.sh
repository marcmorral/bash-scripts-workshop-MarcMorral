#!/bin/bash

echo "Variables globals"
echo "Usuari: $USER"
echo "Directori personal: $HOME"
echo "Shell actual: $SHELL"
echo "Directori actual: $PWD"
echo "Path: $PATH"

echo "Arguments"
echo "Tots els arguments: $@"
echo "Nombre d'arguments: $#"

echo "Informació del shell"
echo "Codi de retorn última ordre: $?"
echo "PID del Shell actual: $$"
