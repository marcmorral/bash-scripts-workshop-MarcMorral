#!/bin/bash

echo "Sense cometes"
echo "Amb \$*:"
echo $*
echo "Amb \$@:"
echo $@

echo "Amb cometes"
echo "Amb $* (tot junt):"
echo "$*"

echo "Amb \$@ (separat):"
echo "$@"

echo "Número d'arguments: $#"

#$* tracta tots els arguments com una sola string
#$@ separa correctament cada argument
